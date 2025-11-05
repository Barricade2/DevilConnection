import os
import re

# === НАСТРОЙ ===
input_file = "SAVE_REPLIKS_CHOICES_RU.txt"  # файл с изменёнными строками
input_folder = "app/data/scenario"  # та же папка с исходными .ks файлами

# Считаем все строки из файла с обновлёнными выборками
updates = []
line_pattern = re.compile(r'^(.*\]), Line: (\d+), File: (.+)$')

with open(input_file, "r", encoding="utf-8") as f:
    for line in f:
        line = line.strip()
        if not line:
            continue
        match = line_pattern.match(line)
        if match:
            choice_text, line_num, fname = match.groups()
            updates.append({
                "file": fname,
                "line": int(line_num),
                "text": choice_text
            })

# Группируем обновления по файлам
from collections import defaultdict
updates_by_file = defaultdict(list)
for u in updates:
    updates_by_file[u["file"]].append(u)

# Проходим по файлам и заменяем строки
for fname, file_updates in updates_by_file.items():
    path = os.path.join(input_folder, fname)
    if not os.path.exists(path):
        print(f"Файл {fname} не найден, пропускаем")
        continue

    with open(path, "r", encoding="utf-8", errors="ignore") as f:
        lines = f.readlines()

    # Сортируем по line_num на случай, если нужно менять несколько строк
    file_updates.sort(key=lambda x: x["line"])

    for upd in file_updates:
        idx = upd["line"] - 1  # индексы в Python с 0
        if 0 <= idx < len(lines):
            lines[idx] = upd["text"] + "\n"
        else:
            print(f"Строка {upd['line']} вне диапазона для {fname}")

    # Сохраняем файл обратно
    with open(path, "w", encoding="utf-8") as f:
        f.writelines(lines)

print("Обновление файлов завершено.")
