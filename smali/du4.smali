.class public Ldu4;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldu4;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Makernote Version"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "Camera Settings"

    .line 13
    .line 14
    invoke-static {v1, v0, v2, v3, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    const-string v2, "Compressed Image Size"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x88

    .line 26
    .line 27
    const/16 v2, 0x81

    .line 28
    .line 29
    const-string v3, "Thumbnail Offset"

    .line 30
    .line 31
    invoke-static {v2, v0, v3, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    const-string v2, "Thumbnail Image"

    .line 37
    .line 38
    const/16 v5, 0x89

    .line 39
    .line 40
    const-string v6, "Thumbnail Length"

    .line 41
    .line 42
    invoke-static {v5, v0, v6, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x101

    .line 46
    .line 47
    const-string v2, "Colour Mode"

    .line 48
    .line 49
    const/16 v5, 0x102

    .line 50
    .line 51
    const-string v7, "Image Quality"

    .line 52
    .line 53
    invoke-static {v1, v0, v2, v5, v7}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x104

    .line 57
    .line 58
    const-string v2, "Body Firmware Version"

    .line 59
    .line 60
    const/16 v5, 0x103

    .line 61
    .line 62
    invoke-static {v5, v0, v7, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x201

    .line 66
    .line 67
    const-string v2, "JPEG Quality"

    .line 68
    .line 69
    const/16 v5, 0x200

    .line 70
    .line 71
    const-string v8, "Special Mode"

    .line 72
    .line 73
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x203

    .line 77
    .line 78
    const-string v2, "BW Mode"

    .line 79
    .line 80
    const/16 v5, 0x202

    .line 81
    .line 82
    const-string v8, "Macro"

    .line 83
    .line 84
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x205

    .line 88
    .line 89
    const-string v2, "Focal Plane Diagonal"

    .line 90
    .line 91
    const/16 v5, 0x204

    .line 92
    .line 93
    const-string v8, "DigiZoom Ratio"

    .line 94
    .line 95
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x207

    .line 99
    .line 100
    const-string v2, "Firmware Version"

    .line 101
    .line 102
    const/16 v5, 0x206

    .line 103
    .line 104
    const-string v8, "Lens Distortion Parameters"

    .line 105
    .line 106
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x209

    .line 110
    .line 111
    const-string v2, "Camera Id"

    .line 112
    .line 113
    const/16 v5, 0x208

    .line 114
    .line 115
    const-string v8, "Pict Info"

    .line 116
    .line 117
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x20c

    .line 121
    .line 122
    const-string v2, "Image Height"

    .line 123
    .line 124
    const/16 v5, 0x20b

    .line 125
    .line 126
    const-string v8, "Image Width"

    .line 127
    .line 128
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x280

    .line 132
    .line 133
    const-string v2, "Preview Image"

    .line 134
    .line 135
    const/16 v5, 0x20d

    .line 136
    .line 137
    const-string v8, "Original Manufacturer Model"

    .line 138
    .line 139
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x301

    .line 143
    .line 144
    const-string v2, "White Board"

    .line 145
    .line 146
    const/16 v5, 0x300

    .line 147
    .line 148
    const-string v8, "Pre Capture Frames"

    .line 149
    .line 150
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x303

    .line 154
    .line 155
    const-string v2, "White Balance Bracket"

    .line 156
    .line 157
    const/16 v5, 0x302

    .line 158
    .line 159
    const-string v8, "One Touch WB"

    .line 160
    .line 161
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x403

    .line 165
    .line 166
    const-string v2, "Scene Mode"

    .line 167
    .line 168
    const/16 v5, 0x304

    .line 169
    .line 170
    const-string v8, "White Balance Bias"

    .line 171
    .line 172
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0xe00

    .line 176
    .line 177
    const-string v2, "Print Image Matching (PIM) Info"

    .line 178
    .line 179
    const/16 v5, 0x404

    .line 180
    .line 181
    const-string v8, "Firmware"

    .line 182
    .line 183
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0xf01

    .line 187
    .line 188
    const-string v2, "Data Dump 2"

    .line 189
    .line 190
    const/16 v5, 0xf00

    .line 191
    .line 192
    const-string v8, "Data Dump"

    .line 193
    .line 194
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x1001

    .line 198
    .line 199
    const-string v2, "ISO Value"

    .line 200
    .line 201
    const/16 v5, 0x1000

    .line 202
    .line 203
    const-string v8, "Shutter Speed Value"

    .line 204
    .line 205
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x1003

    .line 209
    .line 210
    const-string v2, "Brightness Value"

    .line 211
    .line 212
    const/16 v5, 0x1002

    .line 213
    .line 214
    const-string v8, "Aperture Value"

    .line 215
    .line 216
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x1005

    .line 220
    .line 221
    const-string v2, "Flash Device"

    .line 222
    .line 223
    const/16 v5, 0x1004

    .line 224
    .line 225
    const-string v8, "Flash Mode"

    .line 226
    .line 227
    invoke-static {v5, v0, v8, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x1007

    .line 231
    .line 232
    const-string v2, "Sensor Temperature"

    .line 233
    .line 234
    const/16 v5, 0x1006

    .line 235
    .line 236
    const-string v9, "Bracket"

    .line 237
    .line 238
    invoke-static {v5, v0, v9, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x1009

    .line 242
    .line 243
    const-string v2, "Light Condition"

    .line 244
    .line 245
    const/16 v5, 0x1008

    .line 246
    .line 247
    const-string v9, "Lens Temperature"

    .line 248
    .line 249
    invoke-static {v5, v0, v9, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v1, 0x100a

    .line 253
    .line 254
    const-string v2, "Focus Range"

    .line 255
    .line 256
    const/16 v5, 0x100b

    .line 257
    .line 258
    const-string v9, "Focus Mode"

    .line 259
    .line 260
    invoke-static {v1, v0, v2, v5, v9}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x100d

    .line 264
    .line 265
    const-string v2, "Zoom"

    .line 266
    .line 267
    const/16 v5, 0x100c

    .line 268
    .line 269
    const-string v10, "Focus Distance"

    .line 270
    .line 271
    invoke-static {v5, v0, v10, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x100e

    .line 275
    .line 276
    const-string v2, "Macro Focus"

    .line 277
    .line 278
    const/16 v5, 0x100f

    .line 279
    .line 280
    const-string v11, "Sharpness"

    .line 281
    .line 282
    invoke-static {v1, v0, v2, v5, v11}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x1011

    .line 286
    .line 287
    const-string v2, "Colour Matrix"

    .line 288
    .line 289
    const/16 v5, 0x1010

    .line 290
    .line 291
    const-string v12, "Flash Charge Level"

    .line 292
    .line 293
    invoke-static {v5, v0, v12, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x1012

    .line 297
    .line 298
    const-string v2, "Black Level"

    .line 299
    .line 300
    const/16 v5, 0x1015

    .line 301
    .line 302
    const-string v12, "White Balance"

    .line 303
    .line 304
    invoke-static {v1, v0, v2, v5, v12}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x1018

    .line 308
    .line 309
    const-string v2, "Blue Bias"

    .line 310
    .line 311
    const/16 v5, 0x1017

    .line 312
    .line 313
    const-string v13, "Red Bias"

    .line 314
    .line 315
    invoke-static {v5, v0, v13, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x101a

    .line 319
    .line 320
    const-string v2, "Serial Number"

    .line 321
    .line 322
    const/16 v5, 0x1019

    .line 323
    .line 324
    const-string v13, "Color Matrix Number"

    .line 325
    .line 326
    invoke-static {v5, v0, v13, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v1, 0x1026

    .line 330
    .line 331
    const-string v2, "External Flash Bounce"

    .line 332
    .line 333
    const/16 v5, 0x1023

    .line 334
    .line 335
    const-string v13, "Flash Bias"

    .line 336
    .line 337
    invoke-static {v5, v0, v13, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/16 v1, 0x1028

    .line 341
    .line 342
    const-string v2, "External Flash Mode"

    .line 343
    .line 344
    const/16 v5, 0x1027

    .line 345
    .line 346
    const-string v13, "External Flash Zoom"

    .line 347
    .line 348
    invoke-static {v5, v0, v13, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v1, 0x102a

    .line 352
    .line 353
    const-string v2, "Sharpness Factor"

    .line 354
    .line 355
    const/16 v5, 0x1029

    .line 356
    .line 357
    const-string v13, "Contrast"

    .line 358
    .line 359
    invoke-static {v5, v0, v13, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v1, 0x102c

    .line 363
    .line 364
    const-string v2, "Valid Bits"

    .line 365
    .line 366
    const/16 v5, 0x102b

    .line 367
    .line 368
    const-string v14, "Colour Control"

    .line 369
    .line 370
    invoke-static {v5, v0, v14, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/16 v1, 0x102e

    .line 374
    .line 375
    const-string v2, "Final Width"

    .line 376
    .line 377
    const/16 v5, 0x102d

    .line 378
    .line 379
    const-string v14, "Coring Filter"

    .line 380
    .line 381
    invoke-static {v5, v0, v14, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/16 v1, 0x1034

    .line 385
    .line 386
    const-string v2, "Compression Ratio"

    .line 387
    .line 388
    const/16 v5, 0x102f

    .line 389
    .line 390
    const-string v14, "Final Height"

    .line 391
    .line 392
    invoke-static {v5, v0, v14, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v1, "Thumbnail"

    .line 396
    .line 397
    const/16 v2, 0x1036

    .line 398
    .line 399
    const/16 v5, 0x1035

    .line 400
    .line 401
    invoke-static {v5, v0, v1, v2, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v1, 0x1039

    .line 405
    .line 406
    const-string v2, "CCD Scan Mode"

    .line 407
    .line 408
    const/16 v3, 0x1037

    .line 409
    .line 410
    invoke-static {v3, v0, v6, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/16 v1, 0x103b

    .line 414
    .line 415
    const-string v2, "Infinity Lens Step"

    .line 416
    .line 417
    const/16 v3, 0x103a

    .line 418
    .line 419
    const-string v5, "Noise Reduction"

    .line 420
    .line 421
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/16 v1, 0x2010

    .line 425
    .line 426
    const-string v2, "Equipment"

    .line 427
    .line 428
    const/16 v3, 0x103c

    .line 429
    .line 430
    const-string v5, "Near Lens Step"

    .line 431
    .line 432
    invoke-static {v3, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/16 v1, 0x2030

    .line 436
    .line 437
    const-string v2, "Raw Development"

    .line 438
    .line 439
    const/16 v3, 0x2020

    .line 440
    .line 441
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/16 v1, 0x2040

    .line 445
    .line 446
    const-string v2, "Image Processing"

    .line 447
    .line 448
    const/16 v3, 0x2031

    .line 449
    .line 450
    const-string v4, "Raw Development 2"

    .line 451
    .line 452
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/16 v1, 0x3000

    .line 456
    .line 457
    const-string v2, "Raw Info"

    .line 458
    .line 459
    const/16 v3, 0x2050

    .line 460
    .line 461
    const-string v4, "Focus Info"

    .line 462
    .line 463
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v1, "Exposure Mode"

    .line 467
    .line 468
    const v2, 0xf003

    .line 469
    .line 470
    .line 471
    const v3, 0xf002

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v0, v1, v2, v8}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const v1, 0xf005

    .line 478
    .line 479
    .line 480
    const-string v2, "Image Size"

    .line 481
    .line 482
    const v3, 0xf004

    .line 483
    .line 484
    .line 485
    invoke-static {v3, v0, v12, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const v1, 0xf007

    .line 489
    .line 490
    .line 491
    const-string v2, "Shooting Mode"

    .line 492
    .line 493
    const v3, 0xf006

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v0, v7, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const v1, 0xf009

    .line 500
    .line 501
    .line 502
    const-string v2, "Apex Film Speed Value"

    .line 503
    .line 504
    const v3, 0xf008

    .line 505
    .line 506
    .line 507
    const-string v4, "Metering Mode"

    .line 508
    .line 509
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const v1, 0xf00b

    .line 513
    .line 514
    .line 515
    const-string v2, "Apex Aperture Value"

    .line 516
    .line 517
    const v3, 0xf00a

    .line 518
    .line 519
    .line 520
    const-string v4, "Apex Shutter Speed Time Value"

    .line 521
    .line 522
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const v1, 0xf00d

    .line 526
    .line 527
    .line 528
    const-string v2, "Digital Zoom"

    .line 529
    .line 530
    const v3, 0xf00c

    .line 531
    .line 532
    .line 533
    const-string v4, "Macro Mode"

    .line 534
    .line 535
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const v1, 0xf00f

    .line 539
    .line 540
    .line 541
    const-string v2, "Bracket Step"

    .line 542
    .line 543
    const v3, 0xf00e

    .line 544
    .line 545
    .line 546
    const-string v4, "Exposure Compensation"

    .line 547
    .line 548
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const v1, 0xf012

    .line 552
    .line 553
    .line 554
    const-string v2, "Interval Number"

    .line 555
    .line 556
    const v3, 0xf011

    .line 557
    .line 558
    .line 559
    const-string v4, "Interval Length"

    .line 560
    .line 561
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v1, "Focal Length"

    .line 565
    .line 566
    const v2, 0xf014

    .line 567
    .line 568
    .line 569
    const v3, 0xf013

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v0, v1, v2, v10}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const v1, 0xf016

    .line 576
    .line 577
    .line 578
    const-string v2, "Date"

    .line 579
    .line 580
    const v3, 0xf015

    .line 581
    .line 582
    .line 583
    const-string v4, "Flash Fired"

    .line 584
    .line 585
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const v1, 0xf018

    .line 589
    .line 590
    .line 591
    const-string v2, "Max Aperture at Focal Length"

    .line 592
    .line 593
    const v3, 0xf017

    .line 594
    .line 595
    .line 596
    const-string v4, "Time"

    .line 597
    .line 598
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const v1, 0xf01c

    .line 602
    .line 603
    .line 604
    const-string v2, "Last File Number"

    .line 605
    .line 606
    const v3, 0xf01b

    .line 607
    .line 608
    .line 609
    const-string v4, "File Number Memory"

    .line 610
    .line 611
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const v1, 0xf01e

    .line 615
    .line 616
    .line 617
    const-string v2, "White Balance Green"

    .line 618
    .line 619
    const v3, 0xf01d

    .line 620
    .line 621
    .line 622
    const-string v4, "White Balance Red"

    .line 623
    .line 624
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const v1, 0xf020

    .line 628
    .line 629
    .line 630
    const-string v2, "Saturation"

    .line 631
    .line 632
    const v3, 0xf01f

    .line 633
    .line 634
    .line 635
    const-string v4, "White Balance Blue"

    .line 636
    .line 637
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const v1, 0xf021

    .line 641
    .line 642
    .line 643
    const v2, 0xf022

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v0, v13, v2, v11}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const v1, 0xf024

    .line 650
    .line 651
    .line 652
    const-string v2, "Flash Compensation"

    .line 653
    .line 654
    const v3, 0xf023

    .line 655
    .line 656
    .line 657
    const-string v4, "Subject Program"

    .line 658
    .line 659
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const v1, 0xf026

    .line 663
    .line 664
    .line 665
    const-string v2, "Camera Model"

    .line 666
    .line 667
    const v3, 0xf025

    .line 668
    .line 669
    .line 670
    const-string v4, "ISO Setting"

    .line 671
    .line 672
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const v1, 0xf028

    .line 676
    .line 677
    .line 678
    const-string v2, "Folder Name"

    .line 679
    .line 680
    const v3, 0xf027

    .line 681
    .line 682
    .line 683
    const-string v4, "Interval Mode"

    .line 684
    .line 685
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const v1, 0xf02a

    .line 689
    .line 690
    .line 691
    const-string v2, "Color Filter"

    .line 692
    .line 693
    const v3, 0xf029

    .line 694
    .line 695
    .line 696
    const-string v4, "Color Mode"

    .line 697
    .line 698
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const v1, 0xf02c

    .line 702
    .line 703
    .line 704
    const-string v2, "Internal Flash"

    .line 705
    .line 706
    const v3, 0xf02b

    .line 707
    .line 708
    .line 709
    const-string v4, "Black and White Filter"

    .line 710
    .line 711
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const v1, 0xf02e

    .line 715
    .line 716
    .line 717
    const-string v2, "Spot Focus Point X Coordinate"

    .line 718
    .line 719
    const v3, 0xf02d

    .line 720
    .line 721
    .line 722
    const-string v4, "Apex Brightness Value"

    .line 723
    .line 724
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const v1, 0xf030

    .line 728
    .line 729
    .line 730
    const-string v2, "Wide Focus Zone"

    .line 731
    .line 732
    const v3, 0xf02f

    .line 733
    .line 734
    .line 735
    const-string v4, "Spot Focus Point Y Coordinate"

    .line 736
    .line 737
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const v1, 0xf032

    .line 741
    .line 742
    .line 743
    const-string v2, "Focus Area"

    .line 744
    .line 745
    const v3, 0xf031

    .line 746
    .line 747
    .line 748
    invoke-static {v3, v0, v9, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const v1, 0xf033

    .line 752
    .line 753
    .line 754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const-string v2, "DEC Switch Position"

    .line 759
    .line 760
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyy2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lyy2;-><init>(ILvr1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Olympus Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Ldu4;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvr1;->s(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    new-instance p1, Lw66;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p2, v1}, Lw66;-><init>([BI)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p1, Lx66;->a:Z

    .line 19
    .line 20
    array-length p2, p2

    .line 21
    div-int/lit8 p2, p2, 0x4

    .line 22
    .line 23
    :goto_1
    if-ge v1, p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Lx66;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v2, 0xf000

    .line 30
    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    invoke-virtual {p0, v2, v0}, Lvr1;->q(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
