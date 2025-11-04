import re
import shutil

# файлы для замены
main_collection_file = "app/data/others/collection.js"
main_sticker_file = "app/data/others/sticker.js"

source_collection_file = "SAVE_REPLIKS_JS_collection.txt"
source_sticker_file = "SAVE_REPLIKS_JS_sticker.txt"

# шаблон поиска блока данных
pattern = r"(collectionCharaData|stickerData):\s*\(\)\s*=>\s*\[[\s\S]*?\]"

def replace_in_file(filepath, target_function, new_data_file):
    """Заменяет блок с указанным именем функции в файле, используя новый файл данных"""
    try:
        with open(filepath, "r", encoding="utf-8") as f:
            code = f.read()

        # читаем новые данные
        with open(new_data_file, "r", encoding="utf-8") as f:
            new_data = f.read().strip()

        # создаём резервную копию перед заменой
        backup_path = filepath + ".bak"
        shutil.copy(filepath, backup_path)

        def replacer(match):
            func_name = match.group(1)
            # заменяем только если имя функции совпадает
            if func_name == target_function:
                return f"{func_name}: () => [\n{new_data}\n]"
            return match.group(0)

        new_code, count = re.subn(pattern, replacer, code)

        if count > 0:
            with open(filepath, "w", encoding="utf-8") as f:
                f.write(new_code)
            print(f"✅ {filepath}: заменено блоков — {count} (резервная копия: {backup_path})")
        else:
            print(f"⚠️ {filepath}: блок '{target_function}' не найден.")

    except FileNotFoundError as e:
        print(f"❌ Файл не найден: {e.filename}")

# выполняем замену для обоих файлов
replace_in_file(main_collection_file, "collectionCharaData", source_collection_file)
replace_in_file(main_sticker_file, "stickerData", source_sticker_file)
