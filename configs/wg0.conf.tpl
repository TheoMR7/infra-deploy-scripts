[Interface]
Address = 10.42.200.1/24
ListenPort = 51820
MTU = 1420

[Peer]
# Paris-CDG
AllowedIPs = 10.42.201.0/24
Endpoint = paris.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Lyon-Biopole
AllowedIPs = 10.42.202.0/24
Endpoint = lyon.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Frankfurt-FRA
AllowedIPs = 10.42.203.0/24
Endpoint = fra.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Zurich-ZRH
AllowedIPs = 10.42.204.0/24
Endpoint = zrh.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Brussels-BRU
AllowedIPs = 10.42.205.0/24
Endpoint = bru.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Amsterdam-AMS
AllowedIPs = 10.42.206.0/24
Endpoint = ams.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Milan-MXP
AllowedIPs = 10.42.207.0/24
Endpoint = mxp.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Vienna-VIE
AllowedIPs = 10.42.208.0/24
Endpoint = vie.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Madrid-MAD
AllowedIPs = 10.42.209.0/24
Endpoint = mad.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25

[Peer]
# Munich-MUC
AllowedIPs = 10.42.210.0/24
Endpoint = muc.hub.aetheris-logistics.tech:51820
PersistentKeepalive = 25
