UYANIK — MACOS DMG PAKETI (ELECTRON)
====================================

YONTEM 1: Mac Olmadan Bulutta DMG Uretme (GitHub Actions - Onerilen)
1. Bu ZIP icerigini yeni bir GitHub deposuna yukleyin.
2. Actions sekmesinden "Build Uyanik macOS DMG" (macos-latest) isini calistirin.
3. Is tamamlaninca Artifacts altindaki "uyanik-macos-dmg" paketini indirin.

YONTEM 2: macOS Bilgisayarda Yerel DMG Uretme
1. ZIP dosyasini bir klasore cikartin (Node.js 20+ kurulu olmali).
2. Terminalde calistirin:
   chmod +x build-macos-dmg.sh && ./build-macos-dmg.sh
3. Cikan .dmg dosyasini release/ klasorunden acip Uygulamalar'a surukleyin.

NOT: Imzasiz yerel derlemeleri ilk kez acarken macOS Gatekeeper uyarisi
cikarsa uygulamaya Sag Tik > Ac secenegini kullanabilirsiniz.
