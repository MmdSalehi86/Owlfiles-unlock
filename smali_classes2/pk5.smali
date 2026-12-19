.class public abstract synthetic Lpk5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lha7;->values()[Lha7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lpk5;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lha7;->VMSF_E8:Lha7;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lpk5;->b:[I

    .line 21
    .line 22
    sget-object v3, Lha7;->VMSF_E8E9:Lha7;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lpk5;->b:[I

    .line 32
    .line 33
    sget-object v4, Lha7;->VMSF_ITANIUM:Lha7;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lpk5;->b:[I

    .line 43
    .line 44
    sget-object v5, Lha7;->VMSF_DELTA:Lha7;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x5

    .line 53
    :try_start_4
    sget-object v5, Lpk5;->b:[I

    .line 54
    .line 55
    sget-object v6, Lha7;->VMSF_RGB:Lha7;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    const/4 v5, 0x6

    .line 64
    :try_start_5
    sget-object v6, Lpk5;->b:[I

    .line 65
    .line 66
    sget-object v7, Lha7;->VMSF_AUDIO:Lha7;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    const/4 v6, 0x7

    .line 75
    :try_start_6
    sget-object v7, Lpk5;->b:[I

    .line 76
    .line 77
    sget-object v8, Lha7;->VMSF_UPCASE:Lha7;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    invoke-static {}, Lz97;->values()[Lz97;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    array-length v7, v7

    .line 90
    new-array v7, v7, [I

    .line 91
    .line 92
    sput-object v7, Lpk5;->a:[I

    .line 93
    .line 94
    :try_start_7
    sget-object v8, Lz97;->VM_MOV:Lz97;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    aput v1, v7, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 101
    .line 102
    :catch_7
    :try_start_8
    sget-object v1, Lpk5;->a:[I

    .line 103
    .line 104
    sget-object v7, Lz97;->VM_MOVB:Lz97;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    aput v0, v1, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 111
    .line 112
    :catch_8
    :try_start_9
    sget-object v0, Lpk5;->a:[I

    .line 113
    .line 114
    sget-object v1, Lz97;->VM_MOVD:Lz97;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 121
    .line 122
    :catch_9
    :try_start_a
    sget-object v0, Lpk5;->a:[I

    .line 123
    .line 124
    sget-object v1, Lz97;->VM_CMP:Lz97;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    aput v3, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 131
    .line 132
    :catch_a
    :try_start_b
    sget-object v0, Lpk5;->a:[I

    .line 133
    .line 134
    sget-object v1, Lz97;->VM_CMPB:Lz97;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aput v4, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 141
    .line 142
    :catch_b
    :try_start_c
    sget-object v0, Lpk5;->a:[I

    .line 143
    .line 144
    sget-object v1, Lz97;->VM_CMPD:Lz97;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    aput v5, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 151
    .line 152
    :catch_c
    :try_start_d
    sget-object v0, Lpk5;->a:[I

    .line 153
    .line 154
    sget-object v1, Lz97;->VM_ADD:Lz97;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    aput v6, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 161
    .line 162
    :catch_d
    :try_start_e
    sget-object v0, Lpk5;->a:[I

    .line 163
    .line 164
    sget-object v1, Lz97;->VM_ADDB:Lz97;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 173
    .line 174
    :catch_e
    :try_start_f
    sget-object v0, Lpk5;->a:[I

    .line 175
    .line 176
    sget-object v1, Lz97;->VM_ADDD:Lz97;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v2, 0x9

    .line 183
    .line 184
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 185
    .line 186
    :catch_f
    :try_start_10
    sget-object v0, Lpk5;->a:[I

    .line 187
    .line 188
    sget-object v1, Lz97;->VM_SUB:Lz97;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/16 v2, 0xa

    .line 195
    .line 196
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 197
    .line 198
    :catch_10
    :try_start_11
    sget-object v0, Lpk5;->a:[I

    .line 199
    .line 200
    sget-object v1, Lz97;->VM_SUBB:Lz97;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/16 v2, 0xb

    .line 207
    .line 208
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 209
    .line 210
    :catch_11
    :try_start_12
    sget-object v0, Lpk5;->a:[I

    .line 211
    .line 212
    sget-object v1, Lz97;->VM_SUBD:Lz97;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/16 v2, 0xc

    .line 219
    .line 220
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 221
    .line 222
    :catch_12
    :try_start_13
    sget-object v0, Lpk5;->a:[I

    .line 223
    .line 224
    sget-object v1, Lz97;->VM_JZ:Lz97;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/16 v2, 0xd

    .line 231
    .line 232
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 233
    .line 234
    :catch_13
    :try_start_14
    sget-object v0, Lpk5;->a:[I

    .line 235
    .line 236
    sget-object v1, Lz97;->VM_JNZ:Lz97;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/16 v2, 0xe

    .line 243
    .line 244
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 245
    .line 246
    :catch_14
    :try_start_15
    sget-object v0, Lpk5;->a:[I

    .line 247
    .line 248
    sget-object v1, Lz97;->VM_INC:Lz97;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/16 v2, 0xf

    .line 255
    .line 256
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 257
    .line 258
    :catch_15
    :try_start_16
    sget-object v0, Lpk5;->a:[I

    .line 259
    .line 260
    sget-object v1, Lz97;->VM_INCB:Lz97;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/16 v2, 0x10

    .line 267
    .line 268
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 269
    .line 270
    :catch_16
    :try_start_17
    sget-object v0, Lpk5;->a:[I

    .line 271
    .line 272
    sget-object v1, Lz97;->VM_INCD:Lz97;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/16 v2, 0x11

    .line 279
    .line 280
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 281
    .line 282
    :catch_17
    :try_start_18
    sget-object v0, Lpk5;->a:[I

    .line 283
    .line 284
    sget-object v1, Lz97;->VM_DEC:Lz97;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/16 v2, 0x12

    .line 291
    .line 292
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 293
    .line 294
    :catch_18
    :try_start_19
    sget-object v0, Lpk5;->a:[I

    .line 295
    .line 296
    sget-object v1, Lz97;->VM_DECB:Lz97;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/16 v2, 0x13

    .line 303
    .line 304
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 305
    .line 306
    :catch_19
    :try_start_1a
    sget-object v0, Lpk5;->a:[I

    .line 307
    .line 308
    sget-object v1, Lz97;->VM_DECD:Lz97;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    const/16 v2, 0x14

    .line 315
    .line 316
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 317
    .line 318
    :catch_1a
    :try_start_1b
    sget-object v0, Lpk5;->a:[I

    .line 319
    .line 320
    sget-object v1, Lz97;->VM_JMP:Lz97;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/16 v2, 0x15

    .line 327
    .line 328
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 329
    .line 330
    :catch_1b
    :try_start_1c
    sget-object v0, Lpk5;->a:[I

    .line 331
    .line 332
    sget-object v1, Lz97;->VM_XOR:Lz97;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const/16 v2, 0x16

    .line 339
    .line 340
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 341
    .line 342
    :catch_1c
    :try_start_1d
    sget-object v0, Lpk5;->a:[I

    .line 343
    .line 344
    sget-object v1, Lz97;->VM_AND:Lz97;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v2, 0x17

    .line 351
    .line 352
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 353
    .line 354
    :catch_1d
    :try_start_1e
    sget-object v0, Lpk5;->a:[I

    .line 355
    .line 356
    sget-object v1, Lz97;->VM_OR:Lz97;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v2, 0x18

    .line 363
    .line 364
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 365
    .line 366
    :catch_1e
    :try_start_1f
    sget-object v0, Lpk5;->a:[I

    .line 367
    .line 368
    sget-object v1, Lz97;->VM_TEST:Lz97;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/16 v2, 0x19

    .line 375
    .line 376
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 377
    .line 378
    :catch_1f
    :try_start_20
    sget-object v0, Lpk5;->a:[I

    .line 379
    .line 380
    sget-object v1, Lz97;->VM_JS:Lz97;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/16 v2, 0x1a

    .line 387
    .line 388
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 389
    .line 390
    :catch_20
    :try_start_21
    sget-object v0, Lpk5;->a:[I

    .line 391
    .line 392
    sget-object v1, Lz97;->VM_JNS:Lz97;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/16 v2, 0x1b

    .line 399
    .line 400
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 401
    .line 402
    :catch_21
    :try_start_22
    sget-object v0, Lpk5;->a:[I

    .line 403
    .line 404
    sget-object v1, Lz97;->VM_JB:Lz97;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/16 v2, 0x1c

    .line 411
    .line 412
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 413
    .line 414
    :catch_22
    :try_start_23
    sget-object v0, Lpk5;->a:[I

    .line 415
    .line 416
    sget-object v1, Lz97;->VM_JBE:Lz97;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/16 v2, 0x1d

    .line 423
    .line 424
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 425
    .line 426
    :catch_23
    :try_start_24
    sget-object v0, Lpk5;->a:[I

    .line 427
    .line 428
    sget-object v1, Lz97;->VM_JA:Lz97;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/16 v2, 0x1e

    .line 435
    .line 436
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 437
    .line 438
    :catch_24
    :try_start_25
    sget-object v0, Lpk5;->a:[I

    .line 439
    .line 440
    sget-object v1, Lz97;->VM_JAE:Lz97;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    const/16 v2, 0x1f

    .line 447
    .line 448
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 449
    .line 450
    :catch_25
    :try_start_26
    sget-object v0, Lpk5;->a:[I

    .line 451
    .line 452
    sget-object v1, Lz97;->VM_PUSH:Lz97;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    const/16 v2, 0x20

    .line 459
    .line 460
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 461
    .line 462
    :catch_26
    :try_start_27
    sget-object v0, Lpk5;->a:[I

    .line 463
    .line 464
    sget-object v1, Lz97;->VM_POP:Lz97;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/16 v2, 0x21

    .line 471
    .line 472
    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 473
    .line 474
    :catch_27
    :try_start_28
    sget-object v0, Lpk5;->a:[I

    .line 475
    .line 476
    sget-object v1, Lz97;->VM_CALL:Lz97;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/16 v2, 0x22

    .line 483
    .line 484
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 485
    .line 486
    :catch_28
    :try_start_29
    sget-object v0, Lpk5;->a:[I

    .line 487
    .line 488
    sget-object v1, Lz97;->VM_NOT:Lz97;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/16 v2, 0x23

    .line 495
    .line 496
    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 497
    .line 498
    :catch_29
    :try_start_2a
    sget-object v0, Lpk5;->a:[I

    .line 499
    .line 500
    sget-object v1, Lz97;->VM_SHL:Lz97;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const/16 v2, 0x24

    .line 507
    .line 508
    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 509
    .line 510
    :catch_2a
    :try_start_2b
    sget-object v0, Lpk5;->a:[I

    .line 511
    .line 512
    sget-object v1, Lz97;->VM_SHR:Lz97;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const/16 v2, 0x25

    .line 519
    .line 520
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 521
    .line 522
    :catch_2b
    :try_start_2c
    sget-object v0, Lpk5;->a:[I

    .line 523
    .line 524
    sget-object v1, Lz97;->VM_SAR:Lz97;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    const/16 v2, 0x26

    .line 531
    .line 532
    aput v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 533
    .line 534
    :catch_2c
    :try_start_2d
    sget-object v0, Lpk5;->a:[I

    .line 535
    .line 536
    sget-object v1, Lz97;->VM_NEG:Lz97;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/16 v2, 0x27

    .line 543
    .line 544
    aput v2, v0, v1
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 545
    .line 546
    :catch_2d
    :try_start_2e
    sget-object v0, Lpk5;->a:[I

    .line 547
    .line 548
    sget-object v1, Lz97;->VM_NEGB:Lz97;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    const/16 v2, 0x28

    .line 555
    .line 556
    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 557
    .line 558
    :catch_2e
    :try_start_2f
    sget-object v0, Lpk5;->a:[I

    .line 559
    .line 560
    sget-object v1, Lz97;->VM_NEGD:Lz97;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const/16 v2, 0x29

    .line 567
    .line 568
    aput v2, v0, v1
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 569
    .line 570
    :catch_2f
    :try_start_30
    sget-object v0, Lpk5;->a:[I

    .line 571
    .line 572
    sget-object v1, Lz97;->VM_PUSHA:Lz97;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const/16 v2, 0x2a

    .line 579
    .line 580
    aput v2, v0, v1
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 581
    .line 582
    :catch_30
    :try_start_31
    sget-object v0, Lpk5;->a:[I

    .line 583
    .line 584
    sget-object v1, Lz97;->VM_POPA:Lz97;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    const/16 v2, 0x2b

    .line 591
    .line 592
    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 593
    .line 594
    :catch_31
    :try_start_32
    sget-object v0, Lpk5;->a:[I

    .line 595
    .line 596
    sget-object v1, Lz97;->VM_PUSHF:Lz97;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    const/16 v2, 0x2c

    .line 603
    .line 604
    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 605
    .line 606
    :catch_32
    :try_start_33
    sget-object v0, Lpk5;->a:[I

    .line 607
    .line 608
    sget-object v1, Lz97;->VM_POPF:Lz97;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    const/16 v2, 0x2d

    .line 615
    .line 616
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 617
    .line 618
    :catch_33
    :try_start_34
    sget-object v0, Lpk5;->a:[I

    .line 619
    .line 620
    sget-object v1, Lz97;->VM_MOVZX:Lz97;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const/16 v2, 0x2e

    .line 627
    .line 628
    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 629
    .line 630
    :catch_34
    :try_start_35
    sget-object v0, Lpk5;->a:[I

    .line 631
    .line 632
    sget-object v1, Lz97;->VM_MOVSX:Lz97;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    const/16 v2, 0x2f

    .line 639
    .line 640
    aput v2, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 641
    .line 642
    :catch_35
    :try_start_36
    sget-object v0, Lpk5;->a:[I

    .line 643
    .line 644
    sget-object v1, Lz97;->VM_XCHG:Lz97;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const/16 v2, 0x30

    .line 651
    .line 652
    aput v2, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    .line 653
    .line 654
    :catch_36
    :try_start_37
    sget-object v0, Lpk5;->a:[I

    .line 655
    .line 656
    sget-object v1, Lz97;->VM_MUL:Lz97;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    const/16 v2, 0x31

    .line 663
    .line 664
    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    .line 665
    .line 666
    :catch_37
    :try_start_38
    sget-object v0, Lpk5;->a:[I

    .line 667
    .line 668
    sget-object v1, Lz97;->VM_DIV:Lz97;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    const/16 v2, 0x32

    .line 675
    .line 676
    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    .line 677
    .line 678
    :catch_38
    :try_start_39
    sget-object v0, Lpk5;->a:[I

    .line 679
    .line 680
    sget-object v1, Lz97;->VM_ADC:Lz97;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    const/16 v2, 0x33

    .line 687
    .line 688
    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    .line 689
    .line 690
    :catch_39
    :try_start_3a
    sget-object v0, Lpk5;->a:[I

    .line 691
    .line 692
    sget-object v1, Lz97;->VM_SBB:Lz97;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    const/16 v2, 0x34

    .line 699
    .line 700
    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    .line 701
    .line 702
    :catch_3a
    :try_start_3b
    sget-object v0, Lpk5;->a:[I

    .line 703
    .line 704
    sget-object v1, Lz97;->VM_RET:Lz97;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    const/16 v2, 0x35

    .line 711
    .line 712
    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    .line 713
    .line 714
    :catch_3b
    :try_start_3c
    sget-object v0, Lpk5;->a:[I

    .line 715
    .line 716
    sget-object v1, Lz97;->VM_STANDARD:Lz97;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    const/16 v2, 0x36

    .line 723
    .line 724
    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    .line 725
    .line 726
    :catch_3c
    :try_start_3d
    sget-object v0, Lpk5;->a:[I

    .line 727
    .line 728
    sget-object v1, Lz97;->VM_PRINT:Lz97;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/16 v2, 0x37

    .line 735
    .line 736
    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    .line 737
    .line 738
    :catch_3d
    return-void
.end method
