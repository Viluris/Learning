#!/bin/bash

git add .
echo "Добавлено следующее: "
git status
read -p "Введите сообщение коммита: " text
git commit -m "$text"
git log
echo "Проверь правильность коммита ниже!!!"
read -p "Пушим? (yes/no)" push
case "$push" in
    yes|y|ye|YES|Y|YE)
        git push origin
        ;;
    no|n|NO|N)
        git reset HEAD~1
        ;;
	*)
        echo "Напиши yes или no"
        ;;
esac
