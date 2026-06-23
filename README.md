# ЦУЗР в MAX — меморандум о пилоте

Лендинг-презентация для руководства ГКУ «Центр управления земельными ресурсами
Тверской области» и региональной власти. Описывает пилот цифрового помощника
учреждения в национальном мессенджере MAX.

## Что внутри

- `index.html` — сам меморандум (документ-формат, не маркетинговый сайт)
- `tokens.css` — дизайн-токены, типографика, микроinteractions

## Стек

- Чистый HTML5 + CSS3, без сборки
- Шрифты: Fraunces (display) + Newsreader (body) + JetBrains Mono (служебный) с Google Fonts
- Vanilla JS (IntersectionObserver) для появления секций и счётчика чисел
- Без зависимостей, без node_modules

## Дизайн-система

- Жанр: editorial (документ-формат)
- Macrostructure: Long Document (memo)
- Theme: Newsprint (тёплая овсяная бумага, ink-blue accent)
- Палитра: OKLCH, тинтованная под anchor hue 80°
- Длительности motion: 120–700 мс, easing — `cubic-bezier(0.16, 1, 0.3, 1)`
- `prefers-reduced-motion: reduce` обрабатывается в CSS и JS

## Публикация

GitHub Pages из корня `main`. После пуша ссылка:

> https://evgeninho69.github.io/cuzr_official/

## Контакты рабочей группы

- Евгений Зоткин · +7 (910) 832-52-38 · компания «2КАД» · info@2kad.ru