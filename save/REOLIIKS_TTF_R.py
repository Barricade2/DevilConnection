import os
import shutil

# === Настройки ===

# Папка, где искать шрифты
SEARCH_DIR = "app/data/others"   # ← измени при необходимости

# Файл шрифта, которым заменяем
REPLACEMENT_FONT = "NotoSansSC-Regular.ttf"

# === Список имён для замены (без учёта регистра) ===
TARGET_NAMES = {
    "craftmincho.ttf",
    "dzuyoku.ttf",
    "funwari-round.ttf",
    "headupdaisy.ttf",
    "kaiseidecol-bold.ttf",
    "kowai.ttf",
    "memoir.ttf",
    "puikko.ttf",
    "yawamin.ttf",
    "yowaku.ttf",
}

# === Проверки ===
if not os.path.exists(REPLACEMENT_FONT):
    raise FileNotFoundError("Файл замены не найден: " + REPLACEMENT_FONT)
if not os.path.isdir(SEARCH_DIR):
    raise FileNotFoundError("Каталог для поиска не найден: " + SEARCH_DIR)

# === Создание папки для резервных копий ===
BACKUP_DIR = os.path.join(SEARCH_DIR, "_backup_fonts")
os.makedirs(BACKUP_DIR, exist_ok=True)

count = 0

# === Поиск и замена ===
for root, dirs, files in os.walk(SEARCH_DIR):
    for fname in files:
        if fname.lower() in TARGET_NAMES:
            original_path = os.path.join(root, fname)
            backup_path = os.path.join(BACKUP_DIR, fname)

            # резервная копия
            try:
                shutil.copy2(original_path, backup_path)
            except shutil.SameFileError:
                break

            # замена содержимого
            shutil.copy2(REPLACEMENT_FONT, original_path)

            print("✅ Заменён:", original_path)
            count += 1

print("\nВсего заменено файлов:", count)
print("Резервные копии сохранены в:", BACKUP_DIR)
