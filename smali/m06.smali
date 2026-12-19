.class public final Lm06;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x201

    .line 7
    .line 8
    if-eq p1, v2, :cond_8

    .line 9
    .line 10
    const/16 v2, 0x202

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v2, :cond_7

    .line 14
    .line 15
    const/16 v2, 0x204

    .line 16
    .line 17
    if-eq p1, v2, :cond_5

    .line 18
    .line 19
    const/16 v0, 0x21b

    .line 20
    .line 21
    const-string v1, "On"

    .line 22
    .line 23
    const-string v2, "Off"

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x213

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x214

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x224

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x225

    .line 40
    .line 41
    if-eq p1, v0, :cond_0

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch p1, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    packed-switch p1, :pswitch_data_2

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    const-string v9, "User 2"

    .line 58
    .line 59
    const-string v10, "Lamp"

    .line 60
    .line 61
    const-string v4, "Off"

    .line 62
    .line 63
    const-string v5, "Sport"

    .line 64
    .line 65
    const-string v6, "TV"

    .line 66
    .line 67
    const-string v7, "Night"

    .line 68
    .line 69
    const-string v8, "User 1"

    .line 70
    .line 71
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x21f

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    const-string p1, "No"

    .line 83
    .line 84
    const-string v0, "Yes"

    .line 85
    .line 86
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/16 v0, 0x21e

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    const/16 p1, 0x21d

    .line 98
    .line 99
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_3
    const/16 p1, 0x219

    .line 109
    .line 110
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    const/16 p1, 0x218

    .line 120
    .line 121
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_5
    const-string p1, "Record while down"

    .line 131
    .line 132
    const-string v0, "Press start, press stop"

    .line 133
    .line 134
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/16 v0, 0x217

    .line 139
    .line 140
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    const/16 p1, 0x216

    .line 146
    .line 147
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_7
    const/16 p1, 0x210

    .line 157
    .line 158
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_8
    const/16 p1, 0x20f

    .line 168
    .line 169
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_9
    const-string p1, "Best"

    .line 179
    .line 180
    const-string v0, "Adjust Exposure"

    .line 181
    .line 182
    const-string v1, "None"

    .line 183
    .line 184
    const-string v2, "Standard"

    .line 185
    .line 186
    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v0, 0x20e

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_0
    const-string p1, "Disabled"

    .line 198
    .line 199
    const-string v1, "Red eye"

    .line 200
    .line 201
    const-string v2, "Auto"

    .line 202
    .line 203
    const-string v4, "Force"

    .line 204
    .line 205
    filled-new-array {v2, v4, p1, v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_1
    const-string p1, "15 frames/sec"

    .line 215
    .line 216
    const-string v1, "20 frames/sec"

    .line 217
    .line 218
    const-string v2, "5 frames/sec"

    .line 219
    .line 220
    const-string v4, "10 frames/sec"

    .line 221
    .line 222
    filled-new-array {v2, v4, p1, v1}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_2
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_3
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_4
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_5
    invoke-virtual {v0, v2}, Lvr1;->j(I)Lwk5;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-nez p0, :cond_6

    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_6
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 266
    .line 267
    .line 268
    move-result-wide p0

    .line 269
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const-string p1, "%.3f"

    .line 278
    .line 279
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_7
    const-string p1, "View"

    .line 285
    .line 286
    const-string v0, "Manual"

    .line 287
    .line 288
    const-string v1, "Normal"

    .line 289
    .line 290
    const-string v4, "Macro"

    .line 291
    .line 292
    filled-new-array {v1, v4, p1, v0}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :cond_8
    check-cast v0, Ln06;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-nez p0, :cond_9

    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    packed-switch p1, :pswitch_data_3

    .line 315
    .line 316
    .line 317
    packed-switch p1, :pswitch_data_4

    .line 318
    .line 319
    .line 320
    packed-switch p1, :pswitch_data_5

    .line 321
    .line 322
    .line 323
    const-string p1, "Unknown ("

    .line 324
    .line 325
    const-string v0, ")"

    .line 326
    .line 327
    invoke-static {p1, p0, v0}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_a
    const-string p0, "Super Fine/Super High"

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_b
    const-string p0, "Super Fine/Very High"

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_c
    const-string p0, "Super Fine/High"

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_d
    const-string p0, "Super Fine/Medium High"

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_e
    const-string p0, "Super Fine/Medium"

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_f
    const-string p0, "Super Fine/Medium Low"

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_10
    const-string p0, "Super Fine/Low"

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_11
    const-string p0, "Super Fine/Very Low"

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_12
    const-string p0, "Fine/Super High"

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_13
    const-string p0, "Fine/Very High"

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_14
    const-string p0, "Fine/High"

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_15
    const-string p0, "Fine/Medium High"

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_16
    const-string p0, "Fine/Medium"

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_17
    const-string p0, "Fine/Medium Low"

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_18
    const-string p0, "Fine/Low"

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_19
    const-string p0, "Fine/Very Low"

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_1a
    const-string p0, "Normal/Super High"

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_1b
    const-string p0, "Normal/Very High"

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_1c
    const-string p0, "Normal/High"

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_1d
    const-string p0, "Normal/Medium High"

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_1e
    const-string p0, "Normal/Medium"

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_1f
    const-string p0, "Normal/Medium Low"

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_20
    const-string p0, "Normal/Low"

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_21
    const-string p0, "Normal/Very Low"

    .line 402
    .line 403
    return-object p0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x20e
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :pswitch_data_1
    .packed-switch 0x216
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_2
    .packed-switch 0x21d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_4
    .packed-switch 0x100
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :pswitch_data_5
    .packed-switch 0x200
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
