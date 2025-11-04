import os
import re

SCRIPTS_DIR = "app/data/scenario"
SAVE_FILE = "SAVE_REPLIKS_RU.txt"

# шаблоны
TB_START_PATTERN = re.compile(r'\[tb_start_text mode=\d+')
TB_END_PATTERN = re.compile(r'\[_tb_end_text\]')

# чтобы не грузить весь SAVE_REPLIKS.txt, читаем блоки потоково
def read_save_file_blocks(path):
    block = {"text": [], "line": None, "file": None}
    inside_text = False

    with open(path, "r", encoding="utf-8", errors="ignore") as f:
        for raw in f:
            line = raw.rstrip("\n")

            if line.startswith('YA:'):
                block = {"text": [], "line": None, "file": None}
                inside_text = False
                continue

            if line.strip() == '""' and not inside_text:
                inside_text = True
                continue
            elif line.strip() == '""' and inside_text:
                inside_text = False
                continue

            if inside_text:
                block["text"].append(raw.rstrip("\n"))
                continue

            if line.startswith('Line:'):
                try:
                    block["line"] = int(line.split(':', 1)[1].strip())
                except ValueError:
                    block["line"] = None
                continue

            if line.startswith('File:'):
                block["file"] = line.split(':', 1)[1].strip()
                # готовый блок — yield
                yield {
                    "file": block["file"],
                    "line": block["line"],
                    "text": "\n".join(block["text"])
                }
                block = {"text": [], "line": None, "file": None}


def replace_in_file(filepath, replacements):
    """Заменяем все блоки в одном файле."""
    with open(filepath, "r", encoding="utf-8", errors="ignore") as f:
        lines = f.readlines()

    result = []
    modified = False
    i = 0
    replaced_count = 0

    # Превращаем список замен в словарь по строкам
    repl_map = {r["line"]: r["text"] for r in replacements}

    while i < len(lines):
        line = lines[i]
        # нашли начало блока
        if TB_START_PATTERN.search(line):
            block_start = i
            block_end = None
            for j in range(i + 1, len(lines)):
                if TB_END_PATTERN.search(lines[j]):
                    block_end = j
                    break

            if block_end is not None:
                block_line = block_start + 1
                if block_line in repl_map:
                    new_text = repl_map[block_line]
                    new_block = []
                    new_block.append(lines[block_start])  # [tb_start_text ...]
                    new_block.extend([t + "\n" for t in new_text.splitlines()])
                    new_block.append(lines[block_end])    # [_tb_end_text]
                    result.extend(new_block)
                    replaced_count += 1
                    modified = True
                    i = block_end + 1
                    continue
                else:
                    result.extend(lines[block_start:block_end + 1])
                    i = block_end + 1
                    continue
        result.append(line)
        i += 1

    if modified:
        with open(filepath, "w", encoding="utf-8") as f:
            f.writelines(result)

    return replaced_count


def main():
    print("📘 Чтение SAVE_REPLIKS.txt потоково...")
    files_map = {}

    # читаем блоки по одному и группируем по файлам
    for entry in read_save_file_blocks(SAVE_FILE):
        fname = entry["file"]
        files_map.setdefault(fname, []).append(entry)

    print(f"📄 Найдено {len(files_map)} файлов с репликами для замены.")

    total_replaced = 0
    for filename, replacements in files_map.items():
        path = os.path.join(SCRIPTS_DIR, filename)
        if not os.path.exists(path):
            print(f"⚠️ Файл {filename} не найден, пропуск.")
            continue
        count = replace_in_file(path, replacements)
        total_replaced += count
        print(f"📝 {filename}: заменено {count} реплик.")

    print(f"\n✅ Всего заменено {total_replaced} реплик.")


if __name__ == "__main__":
    main()
