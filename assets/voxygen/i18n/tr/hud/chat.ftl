## Oyuncu olayları, $user_gender kullanılabilir olmalı

hud-chat-online_msg = [{ $name }] şimdi çevrim içi.
hud-chat-offline_msg = [{ $name }] çevrim dışı oldu.
hud-chat-goodbye = Hoşça kal!
hud-chat-connection_lost = Bağlantı koptu. { $time } saniye içinde atılacaksın.

## Oyuncu /tell mesajları, $user_gender kullanılabilir olmalı

hud-chat-tell-to = Kime [{ $alias }]: { $msg }
hud-chat-tell-from = Kimden [{ $alias }]: { $msg }

## NPC /tell mesajları, ne yazık ki cinsiyet bilgisi yok

hud-chat-tell-to-npc = Kime [{ $alias }]: { $msg }
hud-chat-tell-from-npc = Kimden [{ $alias }]: { $msg }

## Genel mesajlar

hud-chat-message = [{ $alias }]: { $msg }
hud-chat-message-with-name = [{ $alias }] { $name }: { $msg }
hud-chat-message-in-group = ({ $group }) [{ $alias }]: { $msg }
hud-chat-message-in-group-with-name = ({ $group }) [{ $alias }] { $name }: { $msg }

## PvP Güçlendirme (Buff) ölümleri, hem $attacker_gender hem de $victim_gender kullanılabilir

hud-chat-died_of_pvp_buff_msg =
 .burning = [{ $victim }], [{ $attacker }] tarafından sebep olunan yanmadan öldü
 .bleeding = [{ $victim }], [{ $attacker }] tarafından sebep olunan kanamadan öldü
 .curse = [{ $victim }], [{ $attacker }] tarafından sebep olunan lanetten öldü
 .crippled = [{ $victim }], [{ $attacker }] tarafından sebep olunan sakatlanmadan öldü
 .frozen = [{ $victim }], [{ $attacker }] tarafından sebep olunan donmadan öldü
 .mysterious = [{ $victim }], [{ $attacker }] tarafından sebep olunan gizemli bir nedenden öldü

## PvE Güçlendirme (Buff) ölümleri, sadece $victim_gender kullanılabilir

hud-chat-died_of_npc_buff_msg =
 .burning = [{ $victim }], { $attacker } tarafından sebep olunan yanmadan öldü
 .bleeding = [{ $victim }], { $attacker } tarafından sebep olunan kanamadan öldü
 .curse = [{ $victim }], { $attacker } tarafından sebep olunan lanetten öldü
 .crippled = [{ $victim }], { $attacker } tarafından sebep olunan sakatlanmadan öldü
 .frozen = [{ $victim }], { $attacker } tarafından sebep olunan donmadan öldü
 .mysterious = [{ $victim }], { $attacker } tarafından sebep olunan gizemli bir nedenden öldü

## Rastgele Güçlendirme (Buff) ölümleri, sadece $victim_gender kullanılabilir

hud-chat-died_of_buff_nonexistent_msg =
 .burning = [{ $victim }] yanarak öldü
 .bleeding = [{ $victim }] kan kaybından öldü
 .curse = [{ $victim }] bir lanetten öldü
 .crippled = [{ $victim }] sakatlanmadan öldü
 .frozen = [{ $victim }] donarak öldü
 .mysterious = [{ $victim }] gizemli bir nedenden öldü

## Diğer PvP ölümleri, hem $attacker_gender hem de $victim_gender kullanılabilir

hud-chat-pvp_melee_kill_msg = [{ $attacker }], [{ $victim }]'i yendi
hud-chat-pvp_ranged_kill_msg = [{ $attacker }], [{ $victim }]'i vurdu
hud-chat-pvp_explosion_kill_msg = [{ $attacker }], [{ $victim }]'i havaya uçurdu
hud-chat-pvp_energy_kill_msg = [{ $attacker }], [{ $victim }]'i büyüyle öldürdü
hud-chat-pvp_other_kill_msg = [{ $attacker }], [{ $victim }]'i öldürdü

## Diğer PvE ölümleri, sadece $victim_gender kullanılabilir

hud-chat-npc_melee_kill_msg = { $attacker }, [{ $victim }]'i öldürdü
hud-chat-npc_ranged_kill_msg = { $attacker }, [{ $victim }]'i vurdu
hud-chat-npc_explosion_kill_msg = { $attacker }, [{ $victim }]'i havaya uçurdu
hud-chat-npc_energy_kill_msg = { $attacker }, [{ $victim }]'i büyüyle öldürdü
hud-chat-npc_other_kill_msg = { $attacker }, [{ $victim }]'i öldürdü

## Diğer ölümler, sadece $victim_gender kullanılabilir

hud-chat-fall_kill_msg = [{ $name }] düşme hasarından öldü
hud-chat-suicide_msg = [{ $name }] kendi verdiği yaralardan öldü
hud-chat-default_death_msg = [{ $name }] öldü

## Sohbet araçları

hud-chat-all = Tümü
hud-chat-chat_tab_hover_tooltip = Ayarlar için sağ tıkla

## HUD Eşya Alma mesajı

hud-loot-pickup-msg-you = { $amount ->
    [1] { $item } aldın
    *[other] { $amount }x { $item } aldın
}
hud-loot-pickup-msg = { $amount ->
    [1] { $actor }, { $item } aldı
    *[other] { $actor }, { $amount }x { $item } aldı
}

hud-chat-singleplayer-motd1 = Koca bir dünya tamamen sana ait! Biraz esnetme vakti...
hud-chat-singleplayer-motd2 = Huzur nasıl gidiyor?
