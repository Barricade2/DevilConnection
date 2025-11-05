import os
import re

# Папка с .ks файлами
folder_path = "app/data/scenario"  # <- здесь укажи путь к твоей папке с .ks

# Файл с извлечёнными данными
input_file = "SAVE_REPLIKS_WAKU_RU.txt"

# Словарь для хранения данных вида {(filename, line_number): new_text}
replacements = {}

# Считываем все строки из glinks_extracted.txt
with open(input_file, "r", encoding="utf-8") as f:
    for line in f:
        line = line.strip()
        if not line:
            continue
        # Разбираем строку вида: [glink ...], Line: 12, File: example.ks
        match = re.match(r'(.+), Line: (\d+), File: (.+)', line)
        if match:
            glink_text = match.group(1)
            line_number = int(match.group(2))
            filename = match.group(3)
            replacements[(filename, line_number)] = glink_text

# Проходим по каждому файлу, чтобы заменить строки
for (filename, line_number), new_text in replacements.items():
    file_path = os.path.join(folder_path, filename)  # добавляем путь к папке
    if not os.path.exists(file_path):
        print(f"Файл {file_path} не найден, пропускаем.")
        continue

    # Считываем весь файл
    with open(file_path, "r", encoding="utf-8") as f:
        lines = f.readlines()

    # Проверка, чтобы номер строки существовал
    if line_number > len(lines):
        print(f"Строка {line_number} не существует в {file_path}, пропускаем.")
        continue

    # Заменяем нужную строку (индекс на 0 меньше)
    lines[line_number - 1] = new_text + "\n"

    # Записываем файл обратно
    with open(file_path, "w", encoding="utf-8") as f:
        f.writelines(lines)

print("Замены завершены.")
