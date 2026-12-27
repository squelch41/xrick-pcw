; Collision flags for first room (32 columns × 24 rows = 768 bytes)
; Bit 7=0 means solid/lethal, bit 7=1 means empty/passable tile

PCW_ROOM_FLAGS:         ; Points to actual collision data below
        DB      01h,     PCW_ROOM0_DATA

PCW_ROOM0_DATA:          ; First room collision map (main playable area)
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,00h,00h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,00h,00h,00h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h
        DB      00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h
        DB      00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h
        DB      00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h
        DB      00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h
        DB      00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h
        DB      00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,00h,00h,00h,00h,48h,48h,48h,48h
        DB      48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h,48h
