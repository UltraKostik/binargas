<div align="center">

<img src="files/logo.webp" width="140" />

<h1>BinargasBot</h1>

>Telegram-бот для компании «БИНАР»: руководства по эксплуатации, сертификаты и обратная связь с менеджером.

[![Сайт компании](https://img.shields.io/badge/%D0%A1%D0%B0%D0%B9%D1%82-binargas.ru-007ACC?style=for-the-badge)](https://binargas.ru/)
[![Telegram-бот](https://img.shields.io/badge/Telegram-Написать%20в%20бот-2CA5E0?style=for-the-badge&logo=telegram)](https://t.me/Binargasbot)

</div>

---

## Возможности

- Отправка руководств по эксплуатации для различных моделей газоанализаторов в форматах DOCX, DOC и PDF.
- Отправка официальных сертификатов и лицензий.
- Форма обратной связи с уведомлением модератора.

## Установка и запуск

Требуется Python 3.11+.

1. Клонировать репозиторий:

```bash
git clone https://github.com/UltraKostik/BinargasBot.git
cd BinargasBot
```

2. Создать виртуальное окружение:

```bash
python -m venv venv
```

3. Активировать окружение:

```bash
# Linux/macOS
source venv/bin/activate

# Windows
venv\Scripts\activate
```

4. Установить зависимости:

```bash
pip install -r requirements.txt
```

5. Настроить переменные окружения:

```bash
cp .env.example .env
```

Заполните `.env` согласно разделу «Конфигурация».

6. Запустить бота:

```bash
python main.py
```

## Конфигурация

| Переменная | Назначение |
| --- | --- |
| `BOT_TOKEN` | Токен Telegram-бота |
| `MODERATOR_ID` | ID пользователя или чата для уведомлений модератора |

## Обратная связь

Сообщения об ошибках и предложения по улучшению можно направлять через [GitHub Issues](https://github.com/UltraKostik/BinargasBot/issues).

## Лицензия

Proprietary. Проект разработан для компании «БИНАР». Все права защищены. Использование, копирование и распространение без письменного разрешения правообладателя запрещены.
