.class public final Lng3;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x114

    .line 7
    .line 8
    if-eq p1, v2, :cond_10

    .line 9
    .line 10
    const/16 v2, 0x146

    .line 11
    .line 12
    if-eq p1, v2, :cond_f

    .line 13
    .line 14
    const/16 v2, 0x150

    .line 15
    .line 16
    if-eq p1, v2, :cond_e

    .line 17
    .line 18
    const/16 v2, 0x219

    .line 19
    .line 20
    if-eq p1, v2, :cond_9

    .line 21
    .line 22
    const/16 v0, 0x21e

    .line 23
    .line 24
    if-eq p1, v0, :cond_8

    .line 25
    .line 26
    const/16 v0, 0x223

    .line 27
    .line 28
    if-eq p1, v0, :cond_7

    .line 29
    .line 30
    const/16 v0, 0x22f

    .line 31
    .line 32
    if-eq p1, v0, :cond_6

    .line 33
    .line 34
    const/16 v0, 0x237

    .line 35
    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x23c

    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x225

    .line 43
    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x226

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x23e

    .line 51
    .line 52
    if-eq p1, v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x23f

    .line 55
    .line 56
    if-eq p1, v0, :cond_0

    .line 57
    .line 58
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-virtual {p0, v0}, Lng3;->m(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual {p0, v0}, Lng3;->l(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-virtual {p0, v0}, Lng3;->m(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {p0, v0}, Lng3;->l(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-virtual {p0, v0}, Lng3;->m(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    invoke-virtual {p0, v0}, Lng3;->l(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_6
    invoke-virtual {p0, v0}, Lng3;->l(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_7
    invoke-virtual {p0, v0}, Lng3;->m(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_8
    invoke-virtual {p0, v0}, Lng3;->l(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_9
    check-cast v0, Log3;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lvr1;->m(I)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-nez p0, :cond_a

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_a
    array-length p1, p0

    .line 118
    const/4 v0, 0x0

    .line 119
    move v1, v0

    .line 120
    move v2, v1

    .line 121
    :goto_0
    const/4 v3, 0x1

    .line 122
    if-ge v1, p1, :cond_b

    .line 123
    .line 124
    aget-object v4, p0, v1

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    add-int/2addr v4, v3

    .line 131
    add-int/2addr v2, v4

    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    array-length v1, p0

    .line 141
    move v2, v0

    .line 142
    :goto_1
    if-ge v2, v1, :cond_d

    .line 143
    .line 144
    aget-object v4, p0, v2

    .line 145
    .line 146
    if-nez v3, :cond_c

    .line 147
    .line 148
    const-string v5, ";"

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_c
    move v3, v0

    .line 155
    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_e
    invoke-virtual {p0, v2}, Lng3;->m(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_f
    invoke-virtual {p0, v2}, Lng3;->l(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_10
    check-cast v0, Log3;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-nez p0, :cond_11

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    packed-switch p1, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    const-string p1, "Unknown (%d)"

    .line 193
    .line 194
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_0
    const-string p0, "Corel Draw [.CDR]"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_1
    const-string p0, "Ritzaus Bureau NITF version (RBNITF DTD)"

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_2
    const-string p0, "Tidningarnas Telegrambyra NITF version (TTNITF DTD)"

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_3
    const-string p0, "Tape Archive [.TAR]"

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_4
    const-string p0, "News Industry Text Format (NITF)"

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_5
    const-string p0, "Portable Document File [.PDF] Adobe"

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_6
    const-string p0, "MPEG 2 Audio Layer 3, ISO/IEC"

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_7
    const-string p0, "MPEG 2 Audio Layer 2 (Musicom), ISO/IEC"

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_8
    const-string p0, "Hypertext Markup Language [.HTML] (The Internet Society)"

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_9
    const-string p0, "Freehand (Macromedia/Aldus)"

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_a
    const-string p0, "RIFF Wave (Microsoft Corporation)"

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_b
    const-string p0, "Audio Interchange File Format AIFF (Apple Computer Inc)"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_c
    const-string p0, "Compressed Binary File [.ZIP] (PKWare Inc)"

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_d
    const-string p0, "PC DOS/Windows Executable Files [.COM][.EXE]"

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_e
    const-string p0, "Audio plus Moving Video [.AVI] (Microsoft)"

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_f
    const-string p0, "Digital Audio File [.WAV] (Microsoft & Creative Labs)"

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_10
    const-string p0, "Bit Mapped Graphics File [.BMP] (Microsoft)"

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_11
    const-string p0, "Photo-CD Image-Pac (Eastman Kodak)"

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_12
    const-string p0, "JPEG File Interchange (JFIF)"

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_13
    const-string p0, "United Press International Down-Load Message"

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_14
    const-string p0, "United Press International ANPA 1312 variant"

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_15
    const-string p0, "IPTC Unstructured Character Oriented File Format (UCOFF)"

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_16
    const-string p0, "MacBinary II"

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_17
    const-string p0, "NAA 89-3 (ANPA 1312)"

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_18
    const-string p0, "AppleSingle (Apple Computer Inc)"

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_19
    const-string p0, "Illustrator (Adobe Graphics data)"

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_1a
    const-string p0, "Tagged Image File Format (Adobe/Aldus Image data)"

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_1b
    const-string p0, "IPTC7901 Recommended Message Format"

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_1c
    const-string p0, "IPTC-NAA Digital Newsphoto Parameter Record"

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_1d
    const-string p0, "No ObjectData"

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr1;

    .line 4
    .line 5
    check-cast p0, Log3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvr1;->l(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x3a

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_1
    return-object p0
.end method

.method public final m(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr1;

    .line 4
    .line 5
    check-cast p0, Log3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvr1;->l(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x6

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object p0

    .line 32
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x3a

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
