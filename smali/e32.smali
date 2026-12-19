.class public abstract Le32;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t(Ljava/util/HashMap;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "Interoperability Version"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "Interoperability Index"

    .line 6
    .line 7
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    const-string v1, "Subfile Type"

    .line 13
    .line 14
    const/16 v2, 0xfe

    .line 15
    .line 16
    const-string v3, "New Subfile Type"

    .line 17
    .line 18
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x101

    .line 22
    .line 23
    const-string v1, "Image Height"

    .line 24
    .line 25
    const/16 v2, 0x100

    .line 26
    .line 27
    const-string v3, "Image Width"

    .line 28
    .line 29
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x103

    .line 33
    .line 34
    const-string v1, "Compression"

    .line 35
    .line 36
    const/16 v2, 0x102

    .line 37
    .line 38
    const-string v3, "Bits Per Sample"

    .line 39
    .line 40
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x107

    .line 44
    .line 45
    const-string v1, "Thresholding"

    .line 46
    .line 47
    const/16 v2, 0x106

    .line 48
    .line 49
    const-string v3, "Photometric Interpretation"

    .line 50
    .line 51
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x10d

    .line 55
    .line 56
    const-string v1, "Document Name"

    .line 57
    .line 58
    const/16 v2, 0x10a

    .line 59
    .line 60
    const-string v3, "Fill Order"

    .line 61
    .line 62
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x10f

    .line 66
    .line 67
    const-string v1, "Make"

    .line 68
    .line 69
    const/16 v2, 0x10e

    .line 70
    .line 71
    const-string v3, "Image Description"

    .line 72
    .line 73
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x111

    .line 77
    .line 78
    const-string v1, "Strip Offsets"

    .line 79
    .line 80
    const/16 v2, 0x110

    .line 81
    .line 82
    const-string v3, "Model"

    .line 83
    .line 84
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x115

    .line 88
    .line 89
    const-string v1, "Samples Per Pixel"

    .line 90
    .line 91
    const/16 v2, 0x112

    .line 92
    .line 93
    const-string v3, "Orientation"

    .line 94
    .line 95
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x117

    .line 99
    .line 100
    const-string v1, "Strip Byte Counts"

    .line 101
    .line 102
    const/16 v2, 0x116

    .line 103
    .line 104
    const-string v3, "Rows Per Strip"

    .line 105
    .line 106
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x119

    .line 110
    .line 111
    const-string v1, "Maximum Sample Value"

    .line 112
    .line 113
    const/16 v2, 0x118

    .line 114
    .line 115
    const-string v3, "Minimum Sample Value"

    .line 116
    .line 117
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x11b

    .line 121
    .line 122
    const-string v1, "Y Resolution"

    .line 123
    .line 124
    const/16 v2, 0x11a

    .line 125
    .line 126
    const-string v3, "X Resolution"

    .line 127
    .line 128
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x11d

    .line 132
    .line 133
    const-string v1, "Page Name"

    .line 134
    .line 135
    const/16 v2, 0x11c

    .line 136
    .line 137
    const-string v3, "Planar Configuration"

    .line 138
    .line 139
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x12d

    .line 143
    .line 144
    const-string v1, "Transfer Function"

    .line 145
    .line 146
    const/16 v2, 0x128

    .line 147
    .line 148
    const-string v3, "Resolution Unit"

    .line 149
    .line 150
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x132

    .line 154
    .line 155
    const-string v1, "Date/Time"

    .line 156
    .line 157
    const/16 v2, 0x131

    .line 158
    .line 159
    const-string v3, "Software"

    .line 160
    .line 161
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x13d

    .line 165
    .line 166
    const-string v1, "Predictor"

    .line 167
    .line 168
    const/16 v2, 0x13b

    .line 169
    .line 170
    const-string v3, "Artist"

    .line 171
    .line 172
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x13e

    .line 176
    .line 177
    const-string v1, "White Point"

    .line 178
    .line 179
    const/16 v2, 0x13c

    .line 180
    .line 181
    const-string v3, "Host Computer"

    .line 182
    .line 183
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x142

    .line 187
    .line 188
    const-string v1, "Tile Width"

    .line 189
    .line 190
    const/16 v2, 0x13f

    .line 191
    .line 192
    const-string v3, "Primary Chromaticities"

    .line 193
    .line 194
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x144

    .line 198
    .line 199
    const-string v1, "Tile Offsets"

    .line 200
    .line 201
    const/16 v2, 0x143

    .line 202
    .line 203
    const-string v3, "Tile Length"

    .line 204
    .line 205
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x14a

    .line 209
    .line 210
    const-string v1, "Sub IFD Pointer(s)"

    .line 211
    .line 212
    const/16 v2, 0x145

    .line 213
    .line 214
    const-string v3, "Tile Byte Counts"

    .line 215
    .line 216
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x15b

    .line 220
    .line 221
    const-string v1, "JPEG Tables"

    .line 222
    .line 223
    const/16 v2, 0x156

    .line 224
    .line 225
    const-string v3, "Transfer Range"

    .line 226
    .line 227
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x211

    .line 231
    .line 232
    const-string v1, "YCbCr Coefficients"

    .line 233
    .line 234
    const/16 v2, 0x200

    .line 235
    .line 236
    const-string v3, "JPEG Proc"

    .line 237
    .line 238
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x213

    .line 242
    .line 243
    const-string v1, "YCbCr Positioning"

    .line 244
    .line 245
    const/16 v2, 0x212

    .line 246
    .line 247
    const-string v3, "YCbCr Sub-Sampling"

    .line 248
    .line 249
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0x22f

    .line 253
    .line 254
    const-string v1, "Strip Row Counts"

    .line 255
    .line 256
    const/16 v2, 0x214

    .line 257
    .line 258
    const-string v3, "Reference Black/White"

    .line 259
    .line 260
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v0, 0x1000

    .line 264
    .line 265
    const-string v1, "Related Image File Format"

    .line 266
    .line 267
    const/16 v2, 0x2bc

    .line 268
    .line 269
    const-string v3, "Application Notes"

    .line 270
    .line 271
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x1002

    .line 275
    .line 276
    const-string v1, "Related Image Height"

    .line 277
    .line 278
    const/16 v2, 0x1001

    .line 279
    .line 280
    const-string v3, "Related Image Width"

    .line 281
    .line 282
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const v0, 0x828d

    .line 286
    .line 287
    .line 288
    const-string v1, "CFA Repeat Pattern Dim"

    .line 289
    .line 290
    const/16 v2, 0x4746

    .line 291
    .line 292
    const-string v3, "Rating"

    .line 293
    .line 294
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const v0, 0x828f

    .line 298
    .line 299
    .line 300
    const-string v1, "Battery Level"

    .line 301
    .line 302
    const v2, 0x828e

    .line 303
    .line 304
    .line 305
    const-string v3, "CFA Pattern"

    .line 306
    .line 307
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const v0, 0x829a

    .line 311
    .line 312
    .line 313
    const-string v1, "Exposure Time"

    .line 314
    .line 315
    const v2, 0x8298

    .line 316
    .line 317
    .line 318
    const-string v4, "Copyright"

    .line 319
    .line 320
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const v0, 0x83bb

    .line 324
    .line 325
    .line 326
    const-string v1, "IPTC/NAA"

    .line 327
    .line 328
    const v2, 0x829d

    .line 329
    .line 330
    .line 331
    const-string v4, "F-Number"

    .line 332
    .line 333
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const v0, 0x8822

    .line 337
    .line 338
    .line 339
    const-string v1, "Exposure Program"

    .line 340
    .line 341
    const v2, 0x8773

    .line 342
    .line 343
    .line 344
    const-string v4, "Inter Color Profile"

    .line 345
    .line 346
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const v0, 0x8827

    .line 350
    .line 351
    .line 352
    const-string v1, "ISO Speed Ratings"

    .line 353
    .line 354
    const v2, 0x8824

    .line 355
    .line 356
    .line 357
    const-string v4, "Spectral Sensitivity"

    .line 358
    .line 359
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const v0, 0x8829

    .line 363
    .line 364
    .line 365
    const-string v1, "Interlace"

    .line 366
    .line 367
    const v2, 0x8828

    .line 368
    .line 369
    .line 370
    const-string v4, "Opto-electric Conversion Function (OECF)"

    .line 371
    .line 372
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const v0, 0x882a

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "Time Zone Offset"

    .line 383
    .line 384
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const v2, 0x882b

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v4, "Self Timer Mode"

    .line 395
    .line 396
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    const v5, 0x8831

    .line 400
    .line 401
    .line 402
    const-string v6, "Standard Output Sensitivity"

    .line 403
    .line 404
    const v7, 0x8830

    .line 405
    .line 406
    .line 407
    const-string v8, "Sensitivity Type"

    .line 408
    .line 409
    invoke-static {v7, p0, v8, v5, v6}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const v5, 0x8832

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string v6, "Recommended Exposure Index"

    .line 420
    .line 421
    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const v0, 0x9000

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v1, "Exif Version"

    .line 438
    .line 439
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    const v0, 0x9004

    .line 443
    .line 444
    .line 445
    const-string v1, "Date/Time Digitized"

    .line 446
    .line 447
    const v2, 0x9003

    .line 448
    .line 449
    .line 450
    const-string v4, "Date/Time Original"

    .line 451
    .line 452
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const v0, 0x9102

    .line 456
    .line 457
    .line 458
    const-string v1, "Compressed Bits Per Pixel"

    .line 459
    .line 460
    const v2, 0x9101

    .line 461
    .line 462
    .line 463
    const-string v4, "Components Configuration"

    .line 464
    .line 465
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const v0, 0x9202

    .line 469
    .line 470
    .line 471
    const-string v1, "Aperture Value"

    .line 472
    .line 473
    const v2, 0x9201

    .line 474
    .line 475
    .line 476
    const-string v4, "Shutter Speed Value"

    .line 477
    .line 478
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const v0, 0x9204

    .line 482
    .line 483
    .line 484
    const-string v1, "Exposure Bias Value"

    .line 485
    .line 486
    const v2, 0x9203

    .line 487
    .line 488
    .line 489
    const-string v4, "Brightness Value"

    .line 490
    .line 491
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const v0, 0x9206

    .line 495
    .line 496
    .line 497
    const-string v1, "Subject Distance"

    .line 498
    .line 499
    const v2, 0x9205

    .line 500
    .line 501
    .line 502
    const-string v4, "Max Aperture Value"

    .line 503
    .line 504
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const v0, 0x9208

    .line 508
    .line 509
    .line 510
    const-string v1, "White Balance"

    .line 511
    .line 512
    const v2, 0x9207

    .line 513
    .line 514
    .line 515
    const-string v4, "Metering Mode"

    .line 516
    .line 517
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const v0, 0x920a

    .line 521
    .line 522
    .line 523
    const-string v1, "Focal Length"

    .line 524
    .line 525
    const v2, 0x9209

    .line 526
    .line 527
    .line 528
    const-string v4, "Flash"

    .line 529
    .line 530
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const v0, 0x920b

    .line 534
    .line 535
    .line 536
    const-string v1, "Flash Energy"

    .line 537
    .line 538
    const v2, 0x920c

    .line 539
    .line 540
    .line 541
    const-string v4, "Spatial Frequency Response"

    .line 542
    .line 543
    invoke-static {v0, p0, v1, v2, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const v0, 0x920d

    .line 547
    .line 548
    .line 549
    const-string v2, "Noise"

    .line 550
    .line 551
    const v5, 0x920e

    .line 552
    .line 553
    .line 554
    const-string v6, "Focal Plane X Resolution"

    .line 555
    .line 556
    invoke-static {v0, p0, v2, v5, v6}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const v0, 0x9211

    .line 560
    .line 561
    .line 562
    const-string v2, "Image Number"

    .line 563
    .line 564
    const v5, 0x920f

    .line 565
    .line 566
    .line 567
    const-string v7, "Focal Plane Y Resolution"

    .line 568
    .line 569
    invoke-static {v5, p0, v7, v0, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const v0, 0x9213

    .line 573
    .line 574
    .line 575
    const-string v2, "Image History"

    .line 576
    .line 577
    const v5, 0x9212

    .line 578
    .line 579
    .line 580
    const-string v8, "Security Classification"

    .line 581
    .line 582
    invoke-static {v5, p0, v8, v0, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const v0, 0x9214

    .line 586
    .line 587
    .line 588
    const-string v2, "Subject Location"

    .line 589
    .line 590
    const v5, 0x9215

    .line 591
    .line 592
    .line 593
    const-string v8, "Exposure Index"

    .line 594
    .line 595
    invoke-static {v0, p0, v2, v5, v8}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const v0, 0x927c

    .line 599
    .line 600
    .line 601
    const-string v5, "Makernote"

    .line 602
    .line 603
    const v9, 0x9216

    .line 604
    .line 605
    .line 606
    const-string v10, "TIFF/EP Standard ID"

    .line 607
    .line 608
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const v0, 0x9290

    .line 612
    .line 613
    .line 614
    const-string v5, "Sub-Sec Time"

    .line 615
    .line 616
    const v9, 0x9286

    .line 617
    .line 618
    .line 619
    const-string v10, "User Comment"

    .line 620
    .line 621
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const v0, 0x9292

    .line 625
    .line 626
    .line 627
    const-string v5, "Sub-Sec Time Digitized"

    .line 628
    .line 629
    const v9, 0x9291

    .line 630
    .line 631
    .line 632
    const-string v10, "Sub-Sec Time Original"

    .line 633
    .line 634
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const v0, 0x9c9c

    .line 638
    .line 639
    .line 640
    const-string v5, "Windows XP Comment"

    .line 641
    .line 642
    const v9, 0x9c9b

    .line 643
    .line 644
    .line 645
    const-string v10, "Windows XP Title"

    .line 646
    .line 647
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const v0, 0x9c9e

    .line 651
    .line 652
    .line 653
    const-string v5, "Windows XP Keywords"

    .line 654
    .line 655
    const v9, 0x9c9d

    .line 656
    .line 657
    .line 658
    const-string v10, "Windows XP Author"

    .line 659
    .line 660
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const v0, 0xa000

    .line 664
    .line 665
    .line 666
    const-string v5, "FlashPix Version"

    .line 667
    .line 668
    const v9, 0x9c9f

    .line 669
    .line 670
    .line 671
    const-string v10, "Windows XP Subject"

    .line 672
    .line 673
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const v0, 0xa002

    .line 677
    .line 678
    .line 679
    const-string v5, "Exif Image Width"

    .line 680
    .line 681
    const v9, 0xa001

    .line 682
    .line 683
    .line 684
    const-string v10, "Color Space"

    .line 685
    .line 686
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const v0, 0xa004

    .line 690
    .line 691
    .line 692
    const-string v5, "Related Sound File"

    .line 693
    .line 694
    const v9, 0xa003

    .line 695
    .line 696
    .line 697
    const-string v10, "Exif Image Height"

    .line 698
    .line 699
    invoke-static {v9, p0, v10, v0, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const v0, 0xa20b

    .line 703
    .line 704
    .line 705
    const v5, 0xa20c

    .line 706
    .line 707
    .line 708
    invoke-static {v0, p0, v1, v5, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const v0, 0xa20e

    .line 712
    .line 713
    .line 714
    const v1, 0xa20f

    .line 715
    .line 716
    .line 717
    invoke-static {v0, p0, v6, v1, v7}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "Focal Plane Resolution Unit"

    .line 721
    .line 722
    const v1, 0xa214

    .line 723
    .line 724
    .line 725
    const v4, 0xa210

    .line 726
    .line 727
    .line 728
    invoke-static {v4, p0, v0, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const v0, 0xa217

    .line 732
    .line 733
    .line 734
    const-string v1, "Sensing Method"

    .line 735
    .line 736
    const v2, 0xa215

    .line 737
    .line 738
    .line 739
    invoke-static {v2, p0, v8, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const v0, 0xa301

    .line 743
    .line 744
    .line 745
    const-string v1, "Scene Type"

    .line 746
    .line 747
    const v2, 0xa300

    .line 748
    .line 749
    .line 750
    const-string v4, "File Source"

    .line 751
    .line 752
    invoke-static {v2, p0, v4, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const v0, 0xa401

    .line 756
    .line 757
    .line 758
    const-string v1, "Custom Rendered"

    .line 759
    .line 760
    const v2, 0xa302

    .line 761
    .line 762
    .line 763
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const v0, 0xa403

    .line 767
    .line 768
    .line 769
    const-string v1, "White Balance Mode"

    .line 770
    .line 771
    const v2, 0xa402

    .line 772
    .line 773
    .line 774
    const-string v3, "Exposure Mode"

    .line 775
    .line 776
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const v0, 0xa405

    .line 780
    .line 781
    .line 782
    const-string v1, "Focal Length 35"

    .line 783
    .line 784
    const v2, 0xa404

    .line 785
    .line 786
    .line 787
    const-string v3, "Digital Zoom Ratio"

    .line 788
    .line 789
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const v0, 0xa407

    .line 793
    .line 794
    .line 795
    const-string v1, "Gain Control"

    .line 796
    .line 797
    const v2, 0xa406

    .line 798
    .line 799
    .line 800
    const-string v3, "Scene Capture Type"

    .line 801
    .line 802
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    const v0, 0xa409

    .line 806
    .line 807
    .line 808
    const-string v1, "Saturation"

    .line 809
    .line 810
    const v2, 0xa408

    .line 811
    .line 812
    .line 813
    const-string v3, "Contrast"

    .line 814
    .line 815
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const v0, 0xa40b

    .line 819
    .line 820
    .line 821
    const-string v1, "Device Setting Description"

    .line 822
    .line 823
    const v2, 0xa40a

    .line 824
    .line 825
    .line 826
    const-string v3, "Sharpness"

    .line 827
    .line 828
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const v0, 0xa420

    .line 832
    .line 833
    .line 834
    const-string v1, "Unique Image ID"

    .line 835
    .line 836
    const v2, 0xa40c

    .line 837
    .line 838
    .line 839
    const-string v3, "Subject Distance Range"

    .line 840
    .line 841
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const v0, 0xa431

    .line 845
    .line 846
    .line 847
    const-string v1, "Body Serial Number"

    .line 848
    .line 849
    const v2, 0xa430

    .line 850
    .line 851
    .line 852
    const-string v3, "Camera Owner Name"

    .line 853
    .line 854
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const v0, 0xa433

    .line 858
    .line 859
    .line 860
    const-string v1, "Lens Make"

    .line 861
    .line 862
    const v2, 0xa432

    .line 863
    .line 864
    .line 865
    const-string v3, "Lens Specification"

    .line 866
    .line 867
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const v0, 0xa435

    .line 871
    .line 872
    .line 873
    const-string v1, "Lens Serial Number"

    .line 874
    .line 875
    const v2, 0xa434

    .line 876
    .line 877
    .line 878
    const-string v3, "Lens Model"

    .line 879
    .line 880
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const v0, 0xc4a5

    .line 884
    .line 885
    .line 886
    const-string v1, "Print IM"

    .line 887
    .line 888
    const v2, 0xa500

    .line 889
    .line 890
    .line 891
    const-string v3, "Gamma"

    .line 892
    .line 893
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const v0, 0xc6d3

    .line 897
    .line 898
    .line 899
    const-string v1, "Panasonic Title (2)"

    .line 900
    .line 901
    const v2, 0xc6d2

    .line 902
    .line 903
    .line 904
    const-string v3, "Panasonic Title"

    .line 905
    .line 906
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const v0, 0xfdea

    .line 910
    .line 911
    .line 912
    const-string v1, "Lens"

    .line 913
    .line 914
    const v2, 0xea1c

    .line 915
    .line 916
    .line 917
    const-string v3, "Padding"

    .line 918
    .line 919
    invoke-static {v2, p0, v3, v0, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-void
.end method
