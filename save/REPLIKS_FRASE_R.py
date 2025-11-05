# -*- coding: utf-8 -*-

import re
import os
from collections import defaultdict

# Папка с файлами
SCRIPTS_DIR = "app/data/scenario"

# Файл-источник с заменами
source_file = "SAVE_REPLIKS_FRASE_RU.txt"        # файл, откуда берём текст для вставки


# 1. Считываем source.txt
with open(source_file, "r", encoding="utf-8") as f:
    source_text = f.read()

# 2. Находим все строки с Line: N, File: filename
pattern = r"Line:\s*(\d+),\s*File:\s*(\S+)"
matches = list(re.finditer(pattern, source_text))

for i, match in enumerate(matches):
    line_number = int(match.group(1))
    file_name = match.group(2)
    full_path = os.path.join(SCRIPTS_DIR, file_name)

    # Текст блока — всё от предыдущей метки (или начала файла) до текущей
    start_pos = matches[i - 1].end() if i > 0 else 0
    end_pos = match.start()
    block_text = source_text[start_pos:end_pos].strip("\n")

    if not block_text.strip():
        continue

    replacement_lines = [line + "\n" for line in block_text.splitlines()]

    if not os.path.isfile(full_path):
        print(f"⚠️ Файл {full_path} не найден, пропускаем.")
        continue

    # Читаем целевой файл
    with open(full_path, "r", encoding="utf-8") as f:
        target_lines = f.readlines()

    idx = line_number - 1  # индекс Python

    # 1️⃣ Главное изменение: **не трогаем текст после блока**
    for j, new_line in enumerate(replacement_lines):
        if idx + j < len(target_lines):
            target_lines[idx + j] = new_line
        else:
            target_lines.append(new_line)

    # Перезаписываем файл
    with open(full_path, "w", encoding="utf-8") as f:
        f.writelines(target_lines)

    print(f"✅ Файл {file_name} обновлён с {line_number}-й строки.")
