import re
import shutil

# файлы
master_file = "app/data/others/master_data.js"
source_file = "SAVE_REPLIKS_JS_masterdata.txt"

# читаем и парсим данные по тегам
with open(source_file, "r", encoding="utf-8") as f:
    content = f.read()

sections = {}
current_section = None
lines = []

for line in content.splitlines():
    line_strip = line.strip()
    if line_strip.startswith("#"):
        if current_section and lines:
            sections[current_section] = "\n".join(lines).strip()
        current_section = line_strip[1:]  # убираем #
        lines = []
    else:
        lines.append(line)
if current_section and lines:
    sections[current_section] = "\n".join(lines).strip()

# проверяем, что все три секции есть
for sec in ["notKilled", "killed", "return"]:
    if sec not in sections:
        sections[sec] = ""  # на всякий случай

# создаём резервную копию
shutil.copy(master_file, master_file + ".bak")

# читаем файл master_data.js
with open(master_file, "r", encoding="utf-8") as f:
    code = f.read()

# шаблоны для замены
patterns = {
    "notKilled": r"(const\s+notKilled\s*=\s*)\[[\s\S]*?\]",
    "killed": r"(const\s+killed\s*=\s*)\[[\s\S]*?\]",
    "return": r"(return\s*)\[[\s\S]*?\]"
}

# функция замены
def make_replacer(new_data):
    def replacer(match):
        prefix = match.group(1)
        return f"{prefix}[\n{new_data}\n]"
    return replacer

# выполняем замену для каждой секции
new_code = code
for sec, pattern in patterns.items():
    new_code = re.sub(pattern, make_replacer(sections[sec]), new_code)

# сохраняем файл
with open(master_file, "w", encoding="utf-8") as f:
    f.write(new_code)

print(f"✅ Замена выполнена в {master_file} (резервная копия: {master_file}.bak)")
