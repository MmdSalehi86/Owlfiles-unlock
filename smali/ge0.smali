.class public Lge0;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lge0;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const-string v2, "Image Number"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const-string v4, "Firmware Version"

    .line 14
    .line 15
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    const-string v2, "Owner Name"

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    const-string v4, "Image Type"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    const-string v2, "Camera Info Array"

    .line 31
    .line 32
    const/16 v3, 0xc

    .line 33
    .line 34
    const-string v4, "Camera Serial Number"

    .line 35
    .line 36
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    const-string v2, "Custom Functions"

    .line 42
    .line 43
    const/16 v3, 0xe

    .line 44
    .line 45
    const-string v4, "File Length"

    .line 46
    .line 47
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    const-string v2, "Movie Info Array"

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    const-string v4, "Canon Model ID"

    .line 57
    .line 58
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v1, 0xc105

    .line 62
    .line 63
    .line 64
    const-string v2, "Continuous Drive Mode"

    .line 65
    .line 66
    const v3, 0xc113

    .line 67
    .line 68
    .line 69
    const-string v4, "AF Point Selected"

    .line 70
    .line 71
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v1, 0xc10b

    .line 75
    .line 76
    .line 77
    const-string v2, "Easy Shooting Mode"

    .line 78
    .line 79
    const v3, 0xc10d

    .line 80
    .line 81
    .line 82
    const-string v4, "Contrast"

    .line 83
    .line 84
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v1, 0xc11d

    .line 88
    .line 89
    .line 90
    const-string v2, "Flash Details"

    .line 91
    .line 92
    const v3, 0xc114

    .line 93
    .line 94
    .line 95
    const-string v4, "Exposure Mode"

    .line 96
    .line 97
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const v1, 0xc119

    .line 101
    .line 102
    .line 103
    const-string v2, "Focal Units per mm"

    .line 104
    .line 105
    const v3, 0xc104

    .line 106
    .line 107
    .line 108
    const-string v4, "Flash Mode"

    .line 109
    .line 110
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "Focus Mode"

    .line 114
    .line 115
    const v2, 0xc120

    .line 116
    .line 117
    .line 118
    const v3, 0xc107

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v0, v1, v2, v1}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const v1, 0xc110

    .line 125
    .line 126
    .line 127
    const-string v2, "Iso"

    .line 128
    .line 129
    const v3, 0xc10a

    .line 130
    .line 131
    .line 132
    const-string v4, "Image Size"

    .line 133
    .line 134
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const v1, 0xc101

    .line 138
    .line 139
    .line 140
    const-string v2, "Macro Mode"

    .line 141
    .line 142
    const v3, 0xc117

    .line 143
    .line 144
    .line 145
    const-string v4, "Long Focal Length"

    .line 146
    .line 147
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const v1, 0xc10e

    .line 151
    .line 152
    .line 153
    const-string v2, "Saturation"

    .line 154
    .line 155
    const v3, 0xc111

    .line 156
    .line 157
    .line 158
    const-string v4, "Metering Mode"

    .line 159
    .line 160
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const v1, 0xc10f

    .line 164
    .line 165
    .line 166
    const-string v2, "Sharpness"

    .line 167
    .line 168
    const v3, 0xc102

    .line 169
    .line 170
    .line 171
    const-string v4, "Self Timer Delay"

    .line 172
    .line 173
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const v1, 0xc103

    .line 177
    .line 178
    .line 179
    const-string v2, "Quality"

    .line 180
    .line 181
    const v3, 0xc118

    .line 182
    .line 183
    .line 184
    const-string v4, "Short Focal Length"

    .line 185
    .line 186
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const v1, 0xc108

    .line 190
    .line 191
    .line 192
    const-string v2, "Unknown Camera Setting 3"

    .line 193
    .line 194
    const v3, 0xc106

    .line 195
    .line 196
    .line 197
    const-string v4, "Unknown Camera Setting 2"

    .line 198
    .line 199
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const v1, 0xc10c

    .line 203
    .line 204
    .line 205
    const-string v2, "Digital Zoom"

    .line 206
    .line 207
    const v3, 0xc109

    .line 208
    .line 209
    .line 210
    const-string v4, "Unknown Camera Setting 4"

    .line 211
    .line 212
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const v1, 0xc115

    .line 216
    .line 217
    .line 218
    const-string v2, "Unknown Camera Setting 7"

    .line 219
    .line 220
    const v3, 0xc112

    .line 221
    .line 222
    .line 223
    const-string v4, "Focus Type"

    .line 224
    .line 225
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const v1, 0xc11a

    .line 229
    .line 230
    .line 231
    const-string v2, "Unknown Camera Setting 9"

    .line 232
    .line 233
    const v3, 0xc116

    .line 234
    .line 235
    .line 236
    const-string v4, "Lens Type"

    .line 237
    .line 238
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const v1, 0xc11c

    .line 242
    .line 243
    .line 244
    const-string v2, "Flash Activity"

    .line 245
    .line 246
    const v3, 0xc11b

    .line 247
    .line 248
    .line 249
    const-string v4, "Unknown Camera Setting 10"

    .line 250
    .line 251
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const v1, 0xc11f

    .line 255
    .line 256
    .line 257
    const-string v2, "Unknown Camera Setting 13"

    .line 258
    .line 259
    const v3, 0xc11e

    .line 260
    .line 261
    .line 262
    const-string v4, "Unknown Camera Setting 12"

    .line 263
    .line 264
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const v1, 0xc207

    .line 268
    .line 269
    .line 270
    const-string v2, "White Balance"

    .line 271
    .line 272
    const v3, 0xc209

    .line 273
    .line 274
    .line 275
    const-string v4, "Sequence Number"

    .line 276
    .line 277
    invoke-static {v1, v0, v2, v3, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const v1, 0xc20f

    .line 281
    .line 282
    .line 283
    const-string v3, "Flash Bias"

    .line 284
    .line 285
    const v5, 0xc20e

    .line 286
    .line 287
    .line 288
    const-string v6, "AF Point Used"

    .line 289
    .line 290
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const v1, 0xc210

    .line 294
    .line 295
    .line 296
    const-string v3, "Auto Exposure Bracketing"

    .line 297
    .line 298
    const v5, 0xc211

    .line 299
    .line 300
    .line 301
    const-string v6, "AEB Bracket Value"

    .line 302
    .line 303
    invoke-static {v1, v0, v3, v5, v6}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const v1, 0xc401

    .line 307
    .line 308
    .line 309
    const-string v5, "Auto ISO"

    .line 310
    .line 311
    const v7, 0xc213

    .line 312
    .line 313
    .line 314
    const-string v8, "Subject Distance"

    .line 315
    .line 316
    invoke-static {v7, v0, v8, v1, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const v1, 0xc403

    .line 320
    .line 321
    .line 322
    const-string v5, "Measured EV"

    .line 323
    .line 324
    const v7, 0xc402

    .line 325
    .line 326
    .line 327
    const-string v8, "Base ISO"

    .line 328
    .line 329
    invoke-static {v7, v0, v8, v1, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const v1, 0xc405

    .line 333
    .line 334
    .line 335
    const-string v5, "Target Exposure Time"

    .line 336
    .line 337
    const v7, 0xc404

    .line 338
    .line 339
    .line 340
    const-string v8, "Target Aperture"

    .line 341
    .line 342
    invoke-static {v7, v0, v8, v1, v5}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "Exposure Compensation"

    .line 346
    .line 347
    const v5, 0xc407

    .line 348
    .line 349
    .line 350
    const v7, 0xc406

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v0, v1, v5, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "Slow Shutter"

    .line 357
    .line 358
    const v2, 0xc409

    .line 359
    .line 360
    .line 361
    const v5, 0xc408

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v0, v1, v2, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const v1, 0xc40c

    .line 368
    .line 369
    .line 370
    const-string v2, "Camera Temperature"

    .line 371
    .line 372
    const v4, 0xc40a

    .line 373
    .line 374
    .line 375
    const-string v5, "Optical Zoom Code"

    .line 376
    .line 377
    invoke-static {v4, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const v1, 0xc40e

    .line 381
    .line 382
    .line 383
    const-string v2, "AF Points in Focus"

    .line 384
    .line 385
    const v4, 0xc40d

    .line 386
    .line 387
    .line 388
    const-string v5, "Flash Guide Number"

    .line 389
    .line 390
    invoke-static {v4, v0, v5, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "Flash Exposure Compensation"

    .line 394
    .line 395
    const v2, 0xc410

    .line 396
    .line 397
    .line 398
    const v4, 0xc40f

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v0, v1, v2, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const v1, 0xc412

    .line 405
    .line 406
    .line 407
    const-string v2, "Control Mode"

    .line 408
    .line 409
    const v3, 0xc411

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v0, v6, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const v1, 0xc414

    .line 416
    .line 417
    .line 418
    const-string v2, "Focus Distance Lower"

    .line 419
    .line 420
    const v3, 0xc413

    .line 421
    .line 422
    .line 423
    const-string v4, "Focus Distance Upper"

    .line 424
    .line 425
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const v1, 0xc416

    .line 429
    .line 430
    .line 431
    const-string v2, "Exposure Time"

    .line 432
    .line 433
    const v3, 0xc415

    .line 434
    .line 435
    .line 436
    const-string v4, "F Number"

    .line 437
    .line 438
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const v1, 0xc418

    .line 442
    .line 443
    .line 444
    const-string v2, "Bulb Duration"

    .line 445
    .line 446
    const v3, 0xc417

    .line 447
    .line 448
    .line 449
    const-string v4, "Measured EV 2"

    .line 450
    .line 451
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const v1, 0xc41b

    .line 455
    .line 456
    .line 457
    const-string v2, "Auto Rotate"

    .line 458
    .line 459
    const v3, 0xc41a

    .line 460
    .line 461
    .line 462
    const-string v4, "Camera Type"

    .line 463
    .line 464
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const v1, 0xc41d

    .line 468
    .line 469
    .line 470
    const-string v2, "Self Timer 2"

    .line 471
    .line 472
    const v3, 0xc41c

    .line 473
    .line 474
    .line 475
    const-string v4, "ND Filter"

    .line 476
    .line 477
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const v1, 0xc502

    .line 481
    .line 482
    .line 483
    const-string v2, "Panorama Frame Number"

    .line 484
    .line 485
    const v3, 0xc421

    .line 486
    .line 487
    .line 488
    const-string v4, "Flash Output"

    .line 489
    .line 490
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const v1, 0xd200

    .line 494
    .line 495
    .line 496
    const-string v2, "AF Point Count"

    .line 497
    .line 498
    const v3, 0xc505

    .line 499
    .line 500
    .line 501
    const-string v4, "Panorama Direction"

    .line 502
    .line 503
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const v1, 0xd202

    .line 507
    .line 508
    .line 509
    const-string v2, "Image Width"

    .line 510
    .line 511
    const v3, 0xd201

    .line 512
    .line 513
    .line 514
    const-string v4, "Valid AF Point Count"

    .line 515
    .line 516
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const v1, 0xd204

    .line 520
    .line 521
    .line 522
    const-string v2, "AF Image Width"

    .line 523
    .line 524
    const v3, 0xd203

    .line 525
    .line 526
    .line 527
    const-string v4, "Image Height"

    .line 528
    .line 529
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const v1, 0xd206

    .line 533
    .line 534
    .line 535
    const-string v2, "AF Area Width"

    .line 536
    .line 537
    const v3, 0xd205

    .line 538
    .line 539
    .line 540
    const-string v4, "AF Image Height"

    .line 541
    .line 542
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const v1, 0xd208

    .line 546
    .line 547
    .line 548
    const-string v2, "AF Area X Positions"

    .line 549
    .line 550
    const v3, 0xd207

    .line 551
    .line 552
    .line 553
    const-string v4, "AF Area Height"

    .line 554
    .line 555
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const v1, 0xd20a

    .line 559
    .line 560
    .line 561
    const-string v2, "AF Points in Focus Count"

    .line 562
    .line 563
    const v3, 0xd209

    .line 564
    .line 565
    .line 566
    const-string v4, "AF Area Y Positions"

    .line 567
    .line 568
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const v1, 0xd20c

    .line 572
    .line 573
    .line 574
    const-string v2, "Primary AF Point 2"

    .line 575
    .line 576
    const v3, 0xd20b

    .line 577
    .line 578
    .line 579
    const-string v4, "Primary AF Point 1"

    .line 580
    .line 581
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/16 v1, 0x15

    .line 585
    .line 586
    const-string v2, "Serial Number Format"

    .line 587
    .line 588
    const/16 v3, 0x13

    .line 589
    .line 590
    const-string v4, "Thumbnail Image Valid Area"

    .line 591
    .line 592
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const/16 v1, 0x1c

    .line 596
    .line 597
    const-string v2, "Date Stamp Mode"

    .line 598
    .line 599
    const/16 v3, 0x1a

    .line 600
    .line 601
    const-string v4, "Super Macro"

    .line 602
    .line 603
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/16 v1, 0x1e

    .line 607
    .line 608
    const-string v2, "Firmware Revision"

    .line 609
    .line 610
    const/16 v3, 0x1d

    .line 611
    .line 612
    const-string v4, "My Colors"

    .line 613
    .line 614
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/16 v1, 0x24

    .line 618
    .line 619
    const-string v2, "Face Detect Array 1"

    .line 620
    .line 621
    const/16 v3, 0x23

    .line 622
    .line 623
    const-string v4, "Categories"

    .line 624
    .line 625
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const/16 v1, 0x26

    .line 629
    .line 630
    const-string v2, "AF Info Array 2"

    .line 631
    .line 632
    const/16 v3, 0x25

    .line 633
    .line 634
    const-string v4, "Face Detect Array 2"

    .line 635
    .line 636
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/16 v1, 0x81

    .line 640
    .line 641
    const-string v2, "Raw Data Offset"

    .line 642
    .line 643
    const/16 v3, 0x28

    .line 644
    .line 645
    const-string v4, "Image Unique ID"

    .line 646
    .line 647
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const/16 v1, 0x90

    .line 651
    .line 652
    const-string v2, "Custom Functions (1D) Array"

    .line 653
    .line 654
    const/16 v3, 0x83

    .line 655
    .line 656
    const-string v4, "Original Decision Data Offset"

    .line 657
    .line 658
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const/16 v1, 0x92

    .line 662
    .line 663
    const-string v2, "Personal Function Values Array"

    .line 664
    .line 665
    const/16 v3, 0x91

    .line 666
    .line 667
    const-string v4, "Personal Functions Array"

    .line 668
    .line 669
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/16 v1, 0x94

    .line 673
    .line 674
    const-string v2, "AF Points in Focus (1D)"

    .line 675
    .line 676
    const/16 v3, 0x93

    .line 677
    .line 678
    const-string v4, "File Info Array"

    .line 679
    .line 680
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const/16 v1, 0x96

    .line 684
    .line 685
    const-string v2, "Serial Info Array"

    .line 686
    .line 687
    const/16 v3, 0x95

    .line 688
    .line 689
    const-string v4, "Lens Model"

    .line 690
    .line 691
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/16 v1, 0x98

    .line 695
    .line 696
    const-string v2, "Crop Info"

    .line 697
    .line 698
    const/16 v3, 0x97

    .line 699
    .line 700
    const-string v4, "Dust Removal Data"

    .line 701
    .line 702
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/16 v1, 0x9a

    .line 706
    .line 707
    const-string v2, "Aspect Information Array"

    .line 708
    .line 709
    const/16 v3, 0x99

    .line 710
    .line 711
    const-string v4, "Custom Functions Array 2"

    .line 712
    .line 713
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/16 v1, 0xa1

    .line 717
    .line 718
    const-string v2, "Tone Curve Table"

    .line 719
    .line 720
    const/16 v3, 0xa0

    .line 721
    .line 722
    const-string v4, "Processing Information Array"

    .line 723
    .line 724
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const/16 v1, 0xa3

    .line 728
    .line 729
    const-string v2, "Sharpness Frequency Table"

    .line 730
    .line 731
    const/16 v3, 0xa2

    .line 732
    .line 733
    const-string v4, "Sharpness Table"

    .line 734
    .line 735
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/16 v1, 0xa9

    .line 739
    .line 740
    const-string v2, "Color Balance Array"

    .line 741
    .line 742
    const/16 v3, 0xa4

    .line 743
    .line 744
    const-string v4, "White Balance Table"

    .line 745
    .line 746
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/16 v1, 0xae

    .line 750
    .line 751
    const-string v2, "Color Temperature"

    .line 752
    .line 753
    const/16 v3, 0xaa

    .line 754
    .line 755
    const-string v4, "Measured Color Array"

    .line 756
    .line 757
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/16 v1, 0xb1

    .line 761
    .line 762
    const-string v2, "Modified Information Array"

    .line 763
    .line 764
    const/16 v3, 0xb0

    .line 765
    .line 766
    const-string v4, "Canon Flags Array"

    .line 767
    .line 768
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const/16 v1, 0xb3

    .line 772
    .line 773
    const-string v2, "White Balance Matching"

    .line 774
    .line 775
    const/16 v3, 0xb2

    .line 776
    .line 777
    const-string v4, "Tone Curve Matching"

    .line 778
    .line 779
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/16 v1, 0xb6

    .line 783
    .line 784
    const-string v2, "Preview Image Info Array"

    .line 785
    .line 786
    const/16 v3, 0xb4

    .line 787
    .line 788
    const-string v4, "Color Space"

    .line 789
    .line 790
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const/16 v1, 0xe0

    .line 794
    .line 795
    const-string v2, "Sensor Information Array"

    .line 796
    .line 797
    const/16 v3, 0xd0

    .line 798
    .line 799
    const-string v4, "VRD Offset"

    .line 800
    .line 801
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const/16 v1, 0x4002

    .line 805
    .line 806
    const-string v2, "CRW Parameters"

    .line 807
    .line 808
    const/16 v3, 0x4001

    .line 809
    .line 810
    const-string v4, "Color Data Array 1"

    .line 811
    .line 812
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const/16 v1, 0x4008

    .line 816
    .line 817
    const-string v2, "Black Level"

    .line 818
    .line 819
    const/16 v3, 0x4003

    .line 820
    .line 821
    const-string v4, "Color Data Array 2"

    .line 822
    .line 823
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const/16 v1, 0x4013

    .line 827
    .line 828
    const-string v2, "Color Info Array"

    .line 829
    .line 830
    const/16 v3, 0x4010

    .line 831
    .line 832
    const-string v4, "Custom Picture Style File Name"

    .line 833
    .line 834
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const/16 v1, 0x4016

    .line 838
    .line 839
    const-string v2, "Vignetting Correction Array 2"

    .line 840
    .line 841
    const/16 v3, 0x4015

    .line 842
    .line 843
    const-string v4, "Vignetting Correction Array 1"

    .line 844
    .line 845
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/16 v1, 0x4019

    .line 849
    .line 850
    const-string v2, "Lens Info Array"

    .line 851
    .line 852
    const/16 v3, 0x4018

    .line 853
    .line 854
    const-string v4, "Lighting Optimizer Array"

    .line 855
    .line 856
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/16 v1, 0x4024

    .line 860
    .line 861
    const-string v2, "Filter Info Array"

    .line 862
    .line 863
    const/16 v3, 0x4020

    .line 864
    .line 865
    const-string v4, "Ambiance Info Array"

    .line 866
    .line 867
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe0;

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
    const-string p0, "Canon Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lge0;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast p2, [I

    .line 23
    .line 24
    :goto_0
    array-length p1, p2

    .line 25
    if-ge v1, p1, :cond_5

    .line 26
    .line 27
    const p1, 0xd200

    .line 28
    .line 29
    .line 30
    add-int/2addr p1, v1

    .line 31
    aget v0, p2, v1

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lvr1;->q(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p2, [I

    .line 40
    .line 41
    :goto_1
    array-length p1, p2

    .line 42
    if-ge v1, p1, :cond_5

    .line 43
    .line 44
    const p1, 0xc500

    .line 45
    .line 46
    .line 47
    add-int/2addr p1, v1

    .line 48
    aget v0, p2, v1

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lvr1;->q(II)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    check-cast p2, [I

    .line 57
    .line 58
    :goto_2
    array-length p1, p2

    .line 59
    if-ge v1, p1, :cond_5

    .line 60
    .line 61
    const p1, 0xc400

    .line 62
    .line 63
    .line 64
    add-int/2addr p1, v1

    .line 65
    aget v0, p2, v1

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lvr1;->q(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    check-cast p2, [I

    .line 74
    .line 75
    :goto_3
    array-length p1, p2

    .line 76
    if-ge v1, p1, :cond_5

    .line 77
    .line 78
    const p1, 0xc200

    .line 79
    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    aget v0, p2, v1

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lvr1;->q(II)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    check-cast p2, [I

    .line 91
    .line 92
    :goto_4
    array-length p1, p2

    .line 93
    if-ge v1, p1, :cond_5

    .line 94
    .line 95
    const p1, 0xc100

    .line 96
    .line 97
    .line 98
    add-int/2addr p1, v1

    .line 99
    aget v0, p2, v1

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lvr1;->q(II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    return-void
.end method
