hud-show_tips = İpuçlarını Göster
hud-quests = Görevler
hud-you_died = Öldünüz
hud-waypoint_saved = Yol İşareti Kaydedildi
hud-sp_arrow_txt = YP
hud-inventory_full = Envanter Dolu
hud-someone_else = başka biri
hud-another_group = başka bir grup
hud-owned_by_for_secs = { $secs } saniye boyunca { $name } tarafından sahiplenildi
hud-press_key_to_show_debug_info_fmt = Hata ayıklama bilgisini göstermek için { $key } tuşuna basın
hud-press_key_to_toggle_keybindings_fmt = Tuş atamalarını açıp kapatmak için { $key } tuşuna basın
hud-press_key_to_toggle_debug_info_fmt = Hata ayıklama bilgisini açıp kapatmak için { $key } tuşuna basın
hud-items_lost_dur = Kuşandığınız eşyalar Dayanıklılık kaybetti.
hud-items_will_lose_dur = Kuşandığınız eşyalar Dayanıklılık kaybedecek.
hud-hardcore_char_deleted = Bu zorlu mod karakteri silindi.
hud-hardcore_will_char_deleted = Bu zorlu mod karakteri silinecek.
hud-press_key_to_respawn = Ziyaret ettiğiniz son kamp ateşinde yeniden doğmak için { $key } tuşuna basın.
hud-press_key_to_give_up = Vazgeçip ölmek için { $key } tuşunu basılı tutun.
hud-press_key_to_return_to_char_menu = Karakter menüsüne dönmek için { $key } tuşuna basın.
hud-downed_recieving_help = Yardım alınıyor.
hud-tutorial_btn = Eğitim
hud-tutorial_click_here = İmlecinizi serbest bırakmak ve bu düğmeye tıklamak için [ { $key } ] tuşuna basın!
hud-tutorial_elements = Üretim
hud-temp_quest_headline = Selamlar gezgin!
hud-temp_quest_text =
    Yolculuğunuza başlamak için bu köyü keşfedip biraz malzeme toplayabilirsiniz.

    Yolculuğunuzda ihtiyacınız olan her şeyi almakta özgürsünüz!

    Çantanız, üretim menüsü ve harita gibi çeşitli şeyleri bulmak için ekranın sağ alt köşesine bakın.

    Üretim istasyonları zırh, silah, yemek ve daha fazlasını yaratmanızı sağlar!

    Kasabanın etrafındaki yabani hayvanlar, dünyanın tehlikelerine karşı biraz koruma yaratmak için harika bir Hayvan Derisi kaynağıdır.

    Hazır hissettiğinizde, haritanızda işaretlenmiş pek çok zorluktan daha iyi teçhizat edinmeyi deneyin!
hud-spell = Büyüler
hud-diary = Günlük
hud-free_look_indicator =
{ $toggle ->
[0] Serbest bakış aktif. Devre dışı bırakmak için { $key } tuşuna basın.
*[other] Serbest bakış aktif. Devre dışı bırakmak için { $key } tuşunu basılı tutmayı bırakın.
}
hud-camera_clamp_indicator = Kamera dikey sınırlama aktif. Devre dışı bırakmak için { $key } tuşuna basın.
hud-auto_walk_indicator = Otomatik yürüme/yüzme aktif
hud-zoom_lock_indicator-remind = Yakınlaştırma kilitli
hud-zoom_lock_indicator-enable = Kamera yakınlaştırması kilitlendi
hud-zoom_lock_indicator-disable = Kamera yakınlaştırmasının kilidi açıldı
hud-activate = Etkinleştir
hud-deactivate = Devre Dışı Bırak
hud-collect = Topla
hud-pick_up = Al
hud-open = Aç
hud-steal = Çal
hud-use = Kullan
hud-read = Oku
hud-unlock-requires = { $item } ile aç
hud-steal-requires = { $item } ile çal
hud-unlock-consumes = Açmak için { $item } kullan
hud-steal-consumes = Çalmak için { $item } kullan
hud-mine = Kaz
hud-dig = Kaz
hud-mine-needs_pickaxe = Kazma Gerekir
hud-mine-needs_shovel = Kürek Gerekir
hud-mine-needs_unhandled_case = ??? Gerekir
hud-talk = Konuş
hud-help = Yardım Et
hud-pet = Okşa
hud-trade = Takas Et
hud-mount = Bin
hud-follow = Beni Takip Et
hud-stay = Burada Kal
hud-sit = Otur
hud-waypoint_interact = Yol İşareti Belirle
hud-steer = Yönlendir
hud-rest = Dinlen
hud-portal = Portal

-server = Sunucu
-client = İstemci
hud-init-stage-singleplayer = Tek oyunculu sunucu başlatılıyor...
hud-init-stage-server-db-migrations = [{ -server }]: Veritabanı geçişleri uygulanıyor...
hud-init-stage-server-db-vacuum = [{ -server }]: Veritabanı temizleniyor...
hud-init-stage-server-worldsim-erosion = [{ -server }]: Erozyon % { $percentage }
hud-init-stage-server-worldsim-erosion_time_left =
    .days = { $n ->
      [one] ~{ $n } gün kaldı
      *[other] ~{ $n } gün kaldı
    }
    .hours = { $n ->
      [one] ~{ $n } saat kaldı
      *[other] ~{ $n } saat kaldı
    }
    .minutes = { $n ->
      [one] ~{ $n } dakika kaldı
      *[other] ~{ $n } dakika kaldı
    }
    .seconds = { $n ->
      [one] ~{ $n } saniye kaldı
      *[other] ~{ $n } saniye kaldı
    }
hud-init-stage-server-worldciv-civcreate = [{ -server }]: { $total } medeniyetten { $generated } tanesi oluşturuldu
hud-init-stage-server-worldciv-site = [{ -server }]: Mekânlar oluşturuluyor...
hud-init-stage-server-economysim = [{ -server }]: Ekonomi simüle ediliyor...
hud-init-stage-server-spotgen = [{ -server }]: Noktalar oluşturuluyor...
hud-init-stage-server-starting = [{ -server }]: Sunucu başlatılıyor...
hud-init-stage-multiplayer = Çok oyunculu başlatılıyor
hud-init-stage-client-connection-establish = [{ -client }]: Sunucuya bağlantı kuruluyor...
hud-init-stage-client-request-server-version = [{ -client }]: Sunucu sürümü bekleniyor...
hud-init-stage-client-authentication = [{ -client }]: Kimlik doğrulanıyor...
hud-init-stage-client-load-init-data = [{ -client }]: Sunucudan başlangıç verileri yükleniyor...
hud-init-stage-client-starting-client = [{ -client }]: İstemci hazırlanıyor...
hud-init-stage-client-requesting-plugins = [{ -client }]: Eklentiler isteniyor...
hud-init-stage-render-pipeline = Görüntüleme hattı oluşturuluyor ({ $done }/{ $total })

hud-tutorial-disable = Eğitim ipuçlarını kalıcı olarak devre dışı bırak