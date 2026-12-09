# Chuchy' Chezz

Ajedrez de recocha para jugar con amigos, con reglas de molestar activables:

- **Pacho Marrullas**: las piezas se arrastran, tambalean y se caen si se chocan.
- **Si la toca, la juega**: pieza tocada, pieza que se mueve.
- **Mate encontrado no vale**: si el mate llega a 3 jugadas o menos de un error claro del rival (Stockfish), no cuenta.
- **"Parece bien…"**: suena solo (no es regla) cuando alguien amenaza un mate en 1 esquivable.
- Reloj con todos los ritmos e incremento. Las piezas tumbadas las acomoda quien las tumbó con su reloj corriendo; el rival puede reclamar si quedaron mal.

Página estática (`index.html`). Partidas en línea por enlace usando Supabase Realtime (solo canales broadcast, sin tablas).
Fotos y audios: objetos `AMIGOS` y `CLIPS` al inicio del script en `index.html`; los archivos van en `media/`.

Librerías incluidas en `lib/`: piezas cburnett (GPLv2+/BSD/GFDL), chess.js 0.10.3 (BSD), Stockfish.js 10 (GPL, ver `lib/stockfish-LICENSE.txt`), supabase-js 2.119.2 (MIT).
