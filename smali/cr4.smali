.class public Lcr4;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcr4;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "Firmware Version"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "ISO"

    .line 13
    .line 14
    invoke-static {v1, v0, v2, v3, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    const-string v2, "White Balance"

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const-string v5, "Quality & File Format"

    .line 22
    .line 23
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    const-string v2, "AF Type"

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    const-string v5, "Sharpening"

    .line 31
    .line 32
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    const-string v2, "White Balance RB Coefficients"

    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    const-string v5, "White Balance Fine"

    .line 42
    .line 43
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0xf

    .line 47
    .line 48
    const-string v2, "ISO Mode"

    .line 49
    .line 50
    const/16 v3, 0x13

    .line 51
    .line 52
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    const-string v2, "Program Shift"

    .line 58
    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    const-string v4, "Data Dump"

    .line 62
    .line 63
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x11

    .line 67
    .line 68
    const-string v2, "Preview IFD"

    .line 69
    .line 70
    const/16 v3, 0xe

    .line 71
    .line 72
    const-string v4, "Exposure Difference"

    .line 73
    .line 74
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x87

    .line 78
    .line 79
    const-string v2, "Flash Used"

    .line 80
    .line 81
    const/16 v3, 0x83

    .line 82
    .line 83
    const-string v4, "Lens Type"

    .line 84
    .line 85
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x89

    .line 89
    .line 90
    const-string v2, "Shooting Mode"

    .line 91
    .line 92
    const/16 v3, 0x88

    .line 93
    .line 94
    const-string v4, "AF Focus Position"

    .line 95
    .line 96
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x8c

    .line 100
    .line 101
    const-string v2, "Contrast Curve"

    .line 102
    .line 103
    const/16 v3, 0x8b

    .line 104
    .line 105
    const-string v4, "Lens Stops"

    .line 106
    .line 107
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x91

    .line 111
    .line 112
    const-string v2, "Shot Info"

    .line 113
    .line 114
    const/16 v3, 0x90

    .line 115
    .line 116
    const-string v4, "Light source"

    .line 117
    .line 118
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x98

    .line 122
    .line 123
    const-string v2, "Lens Data"

    .line 124
    .line 125
    const/16 v3, 0x97

    .line 126
    .line 127
    const-string v4, "Color Balance"

    .line 128
    .line 129
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x9a

    .line 133
    .line 134
    const-string v2, "Sensor Pixel Size"

    .line 135
    .line 136
    const/16 v3, 0x99

    .line 137
    .line 138
    const-string v4, "NEF Thumbnail Size"

    .line 139
    .line 140
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x9c

    .line 144
    .line 145
    const-string v2, "Scene Assist"

    .line 146
    .line 147
    const/16 v3, 0x9b

    .line 148
    .line 149
    const-string v4, "Unknown 10"

    .line 150
    .line 151
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x9e

    .line 155
    .line 156
    const-string v2, "Retouch History"

    .line 157
    .line 158
    const/16 v3, 0x9d

    .line 159
    .line 160
    const-string v4, "Unknown 11"

    .line 161
    .line 162
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    const-string v2, "Flash Sync Mode"

    .line 168
    .line 169
    const/16 v3, 0x9f

    .line 170
    .line 171
    const-string v4, "Unknown 12"

    .line 172
    .line 173
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x12

    .line 177
    .line 178
    const-string v2, "Auto Flash Compensation"

    .line 179
    .line 180
    const/16 v3, 0x9

    .line 181
    .line 182
    const-string v4, "Auto Flash Mode"

    .line 183
    .line 184
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    const-string v2, "Color Mode"

    .line 189
    .line 190
    const/16 v3, 0xa7

    .line 191
    .line 192
    const-string v4, "Exposure Sequence Number"

    .line 193
    .line 194
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x16

    .line 198
    .line 199
    const-string v2, "Image Boundary"

    .line 200
    .line 201
    const/16 v3, 0x8a

    .line 202
    .line 203
    const-string v4, "Unknown 20"

    .line 204
    .line 205
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x18

    .line 209
    .line 210
    const-string v2, "Flash Bracket Compensation"

    .line 211
    .line 212
    const/16 v3, 0x17

    .line 213
    .line 214
    const-string v4, "Flash Exposure Compensation"

    .line 215
    .line 216
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x1a

    .line 220
    .line 221
    const-string v2, "Flash Mode"

    .line 222
    .line 223
    const/16 v3, 0x19

    .line 224
    .line 225
    const-string v4, "AE Bracket Compensation"

    .line 226
    .line 227
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x1c

    .line 231
    .line 232
    const-string v2, "Exposure Tuning"

    .line 233
    .line 234
    const/16 v3, 0x1b

    .line 235
    .line 236
    const-string v4, "Crop High Speed"

    .line 237
    .line 238
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x1e

    .line 242
    .line 243
    const-string v2, "Color Space"

    .line 244
    .line 245
    const/16 v3, 0x1d

    .line 246
    .line 247
    const-string v4, "Camera Serial Number"

    .line 248
    .line 249
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v1, 0x20

    .line 253
    .line 254
    const-string v2, "Image Authentication"

    .line 255
    .line 256
    const/16 v3, 0x1f

    .line 257
    .line 258
    const-string v5, "VR Info"

    .line 259
    .line 260
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x22

    .line 264
    .line 265
    const-string v2, "Active D-Lighting"

    .line 266
    .line 267
    const/16 v3, 0x21

    .line 268
    .line 269
    const-string v5, "Unknown 35"

    .line 270
    .line 271
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x24

    .line 275
    .line 276
    const-string v2, "World Time"

    .line 277
    .line 278
    const/16 v3, 0x23

    .line 279
    .line 280
    const-string v5, "Picture Control"

    .line 281
    .line 282
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x26

    .line 286
    .line 287
    const-string v2, "Unknown 36"

    .line 288
    .line 289
    const/16 v3, 0x25

    .line 290
    .line 291
    const-string v5, "ISO Info"

    .line 292
    .line 293
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x28

    .line 297
    .line 298
    const-string v2, "Unknown 38"

    .line 299
    .line 300
    const/16 v3, 0x27

    .line 301
    .line 302
    const-string v5, "Unknown 37"

    .line 303
    .line 304
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x2a

    .line 308
    .line 309
    const-string v2, "Vignette Control"

    .line 310
    .line 311
    const/16 v3, 0x29

    .line 312
    .line 313
    const-string v5, "Unknown 39"

    .line 314
    .line 315
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x2c

    .line 319
    .line 320
    const-string v2, "Unknown 41"

    .line 321
    .line 322
    const/16 v3, 0x2b

    .line 323
    .line 324
    const-string v5, "Unknown 40"

    .line 325
    .line 326
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v1, 0x2e

    .line 330
    .line 331
    const-string v2, "Unknown 43"

    .line 332
    .line 333
    const/16 v3, 0x2d

    .line 334
    .line 335
    const-string v5, "Unknown 42"

    .line 336
    .line 337
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/16 v1, 0x30

    .line 341
    .line 342
    const-string v2, "Unknown 45"

    .line 343
    .line 344
    const/16 v3, 0x2f

    .line 345
    .line 346
    const-string v5, "Unknown 44"

    .line 347
    .line 348
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v1, 0x8e

    .line 352
    .line 353
    const-string v2, "Unknown 47"

    .line 354
    .line 355
    const/16 v3, 0x31

    .line 356
    .line 357
    const-string v5, "Unknown 46"

    .line 358
    .line 359
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "Scene Mode"

    .line 363
    .line 364
    const/16 v2, 0xa0

    .line 365
    .line 366
    const/16 v3, 0x8f

    .line 367
    .line 368
    invoke-static {v3, v0, v1, v2, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0xa3

    .line 372
    .line 373
    const-string v2, "Unknown 27"

    .line 374
    .line 375
    const/16 v3, 0xa2

    .line 376
    .line 377
    const-string v4, "Image Data Size"

    .line 378
    .line 379
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/16 v1, 0xa5

    .line 383
    .line 384
    const-string v2, "Image Count"

    .line 385
    .line 386
    const/16 v3, 0xa4

    .line 387
    .line 388
    const-string v4, "Unknown 28"

    .line 389
    .line 390
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v1, 0xa6

    .line 394
    .line 395
    const-string v2, "Deleted Image Count"

    .line 396
    .line 397
    const/16 v3, 0xaa

    .line 398
    .line 399
    const-string v4, "Saturation"

    .line 400
    .line 401
    invoke-static {v1, v0, v2, v3, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v1, 0xac

    .line 405
    .line 406
    const-string v2, "Image Stabilisation"

    .line 407
    .line 408
    const/16 v3, 0xab

    .line 409
    .line 410
    const-string v5, "Digital Vari Program"

    .line 411
    .line 412
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/16 v1, 0xae

    .line 416
    .line 417
    const-string v2, "Unknown 29"

    .line 418
    .line 419
    const/16 v3, 0xad

    .line 420
    .line 421
    const-string v5, "AF Response"

    .line 422
    .line 423
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v1, 0xb0

    .line 427
    .line 428
    const-string v2, "Multi Exposure"

    .line 429
    .line 430
    const/16 v3, 0xaf

    .line 431
    .line 432
    const-string v5, "Unknown 30"

    .line 433
    .line 434
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const/16 v1, 0xb2

    .line 438
    .line 439
    const-string v2, "Unknown 31"

    .line 440
    .line 441
    const/16 v3, 0xb1

    .line 442
    .line 443
    const-string v5, "High ISO Noise Reduction"

    .line 444
    .line 445
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0xb4

    .line 449
    .line 450
    const-string v2, "Unknown 33"

    .line 451
    .line 452
    const/16 v3, 0xb3

    .line 453
    .line 454
    const-string v5, "Unknown 32"

    .line 455
    .line 456
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/16 v1, 0xb6

    .line 460
    .line 461
    const-string v2, "Power Up Time"

    .line 462
    .line 463
    const/16 v3, 0xb5

    .line 464
    .line 465
    const-string v5, "Unknown 48"

    .line 466
    .line 467
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const/16 v1, 0xb8

    .line 471
    .line 472
    const-string v2, "File Info"

    .line 473
    .line 474
    const/16 v3, 0xb7

    .line 475
    .line 476
    const-string v5, "AF Info 2"

    .line 477
    .line 478
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/16 v1, 0xa8

    .line 482
    .line 483
    const-string v2, "Flash Info"

    .line 484
    .line 485
    const/16 v3, 0xb9

    .line 486
    .line 487
    const-string v5, "AF Tune"

    .line 488
    .line 489
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/16 v1, 0x80

    .line 493
    .line 494
    const-string v2, "Image Adjustment"

    .line 495
    .line 496
    const/16 v3, 0xa9

    .line 497
    .line 498
    const-string v5, "Image Optimisation"

    .line 499
    .line 500
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/16 v1, 0x82

    .line 504
    .line 505
    const-string v2, "Adapter"

    .line 506
    .line 507
    const/16 v3, 0x81

    .line 508
    .line 509
    const-string v5, "Tone Compensation"

    .line 510
    .line 511
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/16 v1, 0x85

    .line 515
    .line 516
    const-string v2, "Manual Focus Distance"

    .line 517
    .line 518
    const/16 v3, 0x84

    .line 519
    .line 520
    const-string v5, "Lens"

    .line 521
    .line 522
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const/16 v1, 0x8d

    .line 526
    .line 527
    const-string v2, "Colour Mode"

    .line 528
    .line 529
    const/16 v3, 0x86

    .line 530
    .line 531
    const-string v5, "Digital Zoom"

    .line 532
    .line 533
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/16 v1, 0x93

    .line 537
    .line 538
    const-string v2, "NEF Compression"

    .line 539
    .line 540
    const/16 v3, 0x92

    .line 541
    .line 542
    const-string v5, "Camera Hue Adjustment"

    .line 543
    .line 544
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/16 v1, 0x95

    .line 548
    .line 549
    const-string v2, "Noise Reduction"

    .line 550
    .line 551
    const/16 v3, 0x94

    .line 552
    .line 553
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/16 v1, 0xe01

    .line 557
    .line 558
    const-string v2, "Nikon Capture Data"

    .line 559
    .line 560
    const/16 v3, 0x96

    .line 561
    .line 562
    const-string v4, "Linearization Table"

    .line 563
    .line 564
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/16 v1, 0xbd

    .line 568
    .line 569
    const-string v2, "Unknown 50"

    .line 570
    .line 571
    const/16 v3, 0xbb

    .line 572
    .line 573
    const-string v4, "Unknown 49"

    .line 574
    .line 575
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const/16 v1, 0xe00

    .line 579
    .line 580
    const-string v2, "Print IM"

    .line 581
    .line 582
    const/16 v3, 0x103

    .line 583
    .line 584
    const-string v4, "Unknown 51"

    .line 585
    .line 586
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/16 v1, 0xe08

    .line 590
    .line 591
    const-string v2, "Unknown 53"

    .line 592
    .line 593
    const/16 v3, 0xe05

    .line 594
    .line 595
    const-string v4, "Unknown 52"

    .line 596
    .line 597
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/16 v1, 0xe0e

    .line 601
    .line 602
    const-string v2, "Nikon Capture Offsets"

    .line 603
    .line 604
    const/16 v3, 0xe09

    .line 605
    .line 606
    const-string v4, "Nikon Capture Version"

    .line 607
    .line 608
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/16 v1, 0xe19

    .line 612
    .line 613
    const-string v2, "Unknown 54"

    .line 614
    .line 615
    const/16 v3, 0xe10

    .line 616
    .line 617
    const-string v4, "Nikon Scan"

    .line 618
    .line 619
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v1, 0xe23

    .line 623
    .line 624
    const-string v2, "Unknown 55"

    .line 625
    .line 626
    const/16 v3, 0xe22

    .line 627
    .line 628
    const-string v4, "NEF Bit Depth"

    .line 629
    .line 630
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbr4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Nikon Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lcr4;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
