#!/bin/bash

read -p "Введите число: " num

if (( num % 2 == 0 )); then
    echo "Чётное"
else
    echo "Нечётное"
fi