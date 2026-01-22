#!/bin/bash

read -p "Введите имя файла: " file

if [[ -f $file ]]; then
    wc -l < "$file"
else
    echo "Файл не найден"
fi