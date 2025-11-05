import shutil

# пути к файлам
ending_file = "app/data/others/ending.js"
source_file = "SAVE_REPLIKS_JS_ending.txt"

# читаем новые данные
with open(source_file, "r", encoding="utf-8") as f:
    new_data = f.read().strip()

# создаём резервную копию
backup_path = ending_file + ".bak"
shutil.copy(ending_file, backup_path)

# читаем исходный ending.js
with open(ending_file, "r", encoding="utf-8") as f:
    code = f.read()

def replace_return_object(code_text, new_inner):
    """
    Находит первый return { ... } и заменяет содержимое фигурных скобок.
    Работает корректно даже при вложенных объектах.
    """
    start_idx = code_text.find("return {")
    if start_idx == -1:
        print("⚠️ Не найден блок 'return {'")
        return code_text, False

    # индекс первой фигурной скобки
    open_idx = code_text.find("{", start_idx)
    depth = 0
    close_idx = -1

    for i in range(open_idx, len(code_text)):
        if code_text[i] == "{":
            depth += 1
        elif code_text[i] == "}":
            depth -= 1
            if depth == 0:
                close_idx = i
                break

    if close_idx == -1:
        print("⚠️ Не удалось корректно определить границы return {...}")
        return code_text, False

    before = code_text[:open_idx + 1]
    after = code_text[close_idx:]

    # формируем финальный код с заменённым словарём
    replaced = before + "\n" + new_inner + "\n" + after
    return replaced, True

new_code, changed = replace_return_object(code, new_data)

# сохраняем файл
with open(ending_file, "w", encoding="utf-8") as f:
    f.write(new_code)

if changed:
    print(f"✅ Успешно заменено содержимое return {{ }} в {ending_file}")
    print(f"🧾 Резервная копия: {backup_path}")
else:
    print(f"⚠️ Замена не выполнена — return-блок не найден или не распознан.")

