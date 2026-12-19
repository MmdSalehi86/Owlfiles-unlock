.class public Ld05;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld05;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "Version"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "Quality Mode"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "Focus Mode"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const-string v4, "White Balance"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    const-string v2, "Image Stabilization"

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    const-string v4, "AF Area Mode"

    .line 33
    .line 34
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1f

    .line 38
    .line 39
    const-string v2, "Record Mode"

    .line 40
    .line 41
    const/16 v3, 0x1c

    .line 42
    .line 43
    const-string v4, "Macro Mode"

    .line 44
    .line 45
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x25

    .line 49
    .line 50
    const-string v2, "Internal Serial Number"

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    const-string v4, "Audio"

    .line 55
    .line 56
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x22

    .line 60
    .line 61
    const-string v2, "Easy Mode"

    .line 62
    .line 63
    const/16 v3, 0x21

    .line 64
    .line 65
    const-string v4, "Unknown Data Dump"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x24

    .line 71
    .line 72
    const-string v2, "Flash Bias"

    .line 73
    .line 74
    const/16 v3, 0x23

    .line 75
    .line 76
    const-string v4, "White Balance Bias"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x28

    .line 82
    .line 83
    const-string v2, "Color Effect"

    .line 84
    .line 85
    const/16 v3, 0x26

    .line 86
    .line 87
    const-string v4, "Exif Version"

    .line 88
    .line 89
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x2a

    .line 93
    .line 94
    const-string v2, "Burst Mode"

    .line 95
    .line 96
    const/16 v3, 0x29

    .line 97
    .line 98
    const-string v4, "Camera Uptime"

    .line 99
    .line 100
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x2c

    .line 104
    .line 105
    const-string v2, "Contrast Mode"

    .line 106
    .line 107
    const/16 v3, 0x2b

    .line 108
    .line 109
    const-string v4, "Sequence Number"

    .line 110
    .line 111
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x2e

    .line 115
    .line 116
    const-string v2, "Self Timer"

    .line 117
    .line 118
    const/16 v3, 0x2d

    .line 119
    .line 120
    const-string v4, "Noise Reduction"

    .line 121
    .line 122
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x31

    .line 126
    .line 127
    const-string v2, "AF Assist Lamp"

    .line 128
    .line 129
    const/16 v3, 0x30

    .line 130
    .line 131
    const-string v4, "Rotation"

    .line 132
    .line 133
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x33

    .line 137
    .line 138
    const-string v2, "Baby Age"

    .line 139
    .line 140
    const/16 v3, 0x32

    .line 141
    .line 142
    const-string v4, "Color Mode"

    .line 143
    .line 144
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x35

    .line 148
    .line 149
    const-string v2, "Conversion Lens"

    .line 150
    .line 151
    const/16 v3, 0x34

    .line 152
    .line 153
    const-string v4, "Optical Zoom Mode"

    .line 154
    .line 155
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x39

    .line 159
    .line 160
    const-string v2, "Contrast"

    .line 161
    .line 162
    const/16 v3, 0x36

    .line 163
    .line 164
    const-string v4, "Travel Day"

    .line 165
    .line 166
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x3b

    .line 170
    .line 171
    const-string v2, "Text Stamp"

    .line 172
    .line 173
    const/16 v3, 0x3a

    .line 174
    .line 175
    const-string v4, "World Time Location"

    .line 176
    .line 177
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x3d

    .line 181
    .line 182
    const-string v2, "Advanced Scene Mode"

    .line 183
    .line 184
    const/16 v3, 0x3c

    .line 185
    .line 186
    const-string v4, "Program ISO"

    .line 187
    .line 188
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 v1, 0x3f

    .line 192
    .line 193
    const-string v2, "Number of Detected Faces"

    .line 194
    .line 195
    const/16 v3, 0xe00

    .line 196
    .line 197
    const-string v4, "Print Image Matching (PIM) Info"

    .line 198
    .line 199
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v1, 0x41

    .line 203
    .line 204
    const-string v2, "Sharpness"

    .line 205
    .line 206
    const/16 v3, 0x40

    .line 207
    .line 208
    const-string v4, "Saturation"

    .line 209
    .line 210
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x46

    .line 214
    .line 215
    const-string v2, "White Balance Adjust (AB)"

    .line 216
    .line 217
    const/16 v3, 0x42

    .line 218
    .line 219
    const-string v4, "Film Mode"

    .line 220
    .line 221
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 v1, 0x4d

    .line 225
    .line 226
    const-string v2, "Af Point Position"

    .line 227
    .line 228
    const/16 v3, 0x47

    .line 229
    .line 230
    const-string v4, "White Balance Adjust (GM)"

    .line 231
    .line 232
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x51

    .line 236
    .line 237
    const-string v2, "Lens Type"

    .line 238
    .line 239
    const/16 v3, 0x4e

    .line 240
    .line 241
    const-string v4, "Face Detection Info"

    .line 242
    .line 243
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v1, 0x53

    .line 247
    .line 248
    const-string v2, "Accessory Type"

    .line 249
    .line 250
    const/16 v3, 0x52

    .line 251
    .line 252
    const-string v4, "Lens Serial Number"

    .line 253
    .line 254
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x5d

    .line 258
    .line 259
    const-string v2, "Intelligent Exposure"

    .line 260
    .line 261
    const/16 v3, 0x59

    .line 262
    .line 263
    const-string v4, "Transform"

    .line 264
    .line 265
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x62

    .line 269
    .line 270
    const-string v2, "Flash Warning"

    .line 271
    .line 272
    const/16 v3, 0x61

    .line 273
    .line 274
    const-string v4, "Face Recognition Info"

    .line 275
    .line 276
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/16 v1, 0x65

    .line 280
    .line 281
    const-string v2, "Title"

    .line 282
    .line 283
    const/16 v3, 0x63

    .line 284
    .line 285
    const-string v4, "Recognized Face Flags"

    .line 286
    .line 287
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x67

    .line 291
    .line 292
    const-string v2, "Location"

    .line 293
    .line 294
    const/16 v3, 0x66

    .line 295
    .line 296
    const-string v4, "Baby Name"

    .line 297
    .line 298
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x6b

    .line 302
    .line 303
    const-string v2, "State"

    .line 304
    .line 305
    const/16 v3, 0x69

    .line 306
    .line 307
    const-string v4, "Country"

    .line 308
    .line 309
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x6f

    .line 313
    .line 314
    const-string v2, "Landmark"

    .line 315
    .line 316
    const/16 v3, 0x6d

    .line 317
    .line 318
    const-string v4, "City"

    .line 319
    .line 320
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const v1, 0x8000

    .line 324
    .line 325
    .line 326
    const-string v2, "Makernote Version"

    .line 327
    .line 328
    const/16 v3, 0x70

    .line 329
    .line 330
    const-string v4, "Intelligent Resolution"

    .line 331
    .line 332
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const v1, 0x8004

    .line 336
    .line 337
    .line 338
    const-string v2, "White Balance (Red)"

    .line 339
    .line 340
    const v3, 0x8001

    .line 341
    .line 342
    .line 343
    const-string v4, "Scene Mode"

    .line 344
    .line 345
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const v1, 0x8006

    .line 349
    .line 350
    .line 351
    const-string v2, "White Balance (Blue)"

    .line 352
    .line 353
    const v3, 0x8005

    .line 354
    .line 355
    .line 356
    const-string v4, "White Balance (Green)"

    .line 357
    .line 358
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v1, 0x3e

    .line 362
    .line 363
    const-string v2, "Text Stamp 1"

    .line 364
    .line 365
    const v3, 0x8007

    .line 366
    .line 367
    .line 368
    const-string v4, "Flash Fired"

    .line 369
    .line 370
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x8009

    .line 374
    .line 375
    .line 376
    const-string v2, "Text Stamp 3"

    .line 377
    .line 378
    const v3, 0x8008

    .line 379
    .line 380
    .line 381
    const-string v4, "Text Stamp 2"

    .line 382
    .line 383
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const v1, 0x8012

    .line 387
    .line 388
    .line 389
    const-string v2, "Transform 1"

    .line 390
    .line 391
    const v3, 0x8010

    .line 392
    .line 393
    .line 394
    const-string v4, "Baby Age 1"

    .line 395
    .line 396
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc05;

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
    const-string p0, "Panasonic Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Ld05;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
