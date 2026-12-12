# Патч удаления рекламы (Bigo Ads interstitial)

Музыкальный плеер UMP (`com.grif.vmp`). Fullscreen-реклама показывалась через SDK Bigo Ads.

## Суть патча (3 файла smali, classes4)

| Файл | Что изменено |
|---|---|
| `smali_classes4/defpackage/rj.smali` | Метод `adullamite()` — инициализация `BigoAdSdk.initialize(...)` пропущена, корутина сразу получает `Unit`. Метод `agelast()` — загрузка `InterstitialAdLoader.loadAd(...)` пропущена, сразу `Unit`. |
| `smali_classes4/defpackage/rj$adullamite.smali` | Колбэк `onAdLoaded`: вместо создания showable-обёртки `sj$abligurition` — мгновенный `resumeWith(Unit)`. |
| `smali_classes4/defpackage/sj$abligurition.smali` | Резервная защита: метод показа вместо `InterstitialAd.show(activity)` вызывает `listener.invoke(Unit)` (путь `onAdClosed`, навигация сохраняется). |

Логика приложения не ломается: все точки входа рекламы возвращают тот же результат,
что и при ошибке загрузки объявления (путь без рекламы), поэтому переходы MainActivity/Splash работают штатно.

## Как воспроизвести
```bash
apktool d app.apk -o work
# заменить 3 файла из этого каталога в work/smali_classes4/defpackage/
apktool b work -o app-noads.unsigned.apk
zipalign -f 4 app-noads.unsigned.apk app-noads.aligned.apk
apksigner sign --ks noad.keystore --ks-key-alias noad \
  --ks-pass pass:noadpass --key-pass pass:noadpass app-noads.aligned.apk
```

## Установка
Подпись изменена (dev-ключ), поэтому сначала удалить оригинал (настройки потеряются):
```bash
adb uninstall com.grif.vmp
adb install app-noads.apk
```
SHA-256 собранного APK: `4bb5a205120e9927a6eb4c6906910541757bdc20ee9986f8a4583d0f4a8a989b`
