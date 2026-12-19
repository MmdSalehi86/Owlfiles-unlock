.class public final enum Lcom/amazonaws/services/s3/model/Region;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/services/s3/model/Region;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Bangkok:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_CapeTown:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_HYD:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_HongKong:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Jakarta:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Malaysia:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Melbourne:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Mumbai:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Seoul:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Singapore:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Sydney:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Taipei:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_TelAviv:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum AP_Tokyo:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum CA_Calgary:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum CA_Montreal:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum CN_Beijing:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum CN_Ningxia:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Frankfurt:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Ireland:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_London:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Milan:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Paris:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Spain:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Stockholm:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum EU_Zurich:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum ME_Bahrain:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum ME_UAE:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum MX_CENTRAL:Lcom/amazonaws/services/s3/model/Region;

.field public static final S3_REGIONAL_ENDPOINT_PATTERN:Ljava/util/regex/Pattern;

.field public static final enum SA_SaoPaulo:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum US_East_2:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum US_GovCloud:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum US_Gov_East_1:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum US_Standard:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum US_West:Lcom/amazonaws/services/s3/model/Region;

.field public static final enum US_West_2:Lcom/amazonaws/services/s3/model/Region;


# instance fields
.field private final regionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "US_Standard"

    .line 6
    .line 7
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->US_Standard:Lcom/amazonaws/services/s3/model/Region;

    .line 11
    .line 12
    new-instance v2, Lcom/amazonaws/services/s3/model/Region;

    .line 13
    .line 14
    const-string v0, "us-east-2"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "US_East_2"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v4, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/amazonaws/services/s3/model/Region;->US_East_2:Lcom/amazonaws/services/s3/model/Region;

    .line 27
    .line 28
    new-instance v3, Lcom/amazonaws/services/s3/model/Region;

    .line 29
    .line 30
    const-string v0, "us-west-1"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "US_West"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v3, v4, v5, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/amazonaws/services/s3/model/Region;->US_West:Lcom/amazonaws/services/s3/model/Region;

    .line 43
    .line 44
    new-instance v4, Lcom/amazonaws/services/s3/model/Region;

    .line 45
    .line 46
    const-string v0, "us-west-2"

    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v5, "US_West_2"

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-direct {v4, v5, v6, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lcom/amazonaws/services/s3/model/Region;->US_West_2:Lcom/amazonaws/services/s3/model/Region;

    .line 59
    .line 60
    new-instance v5, Lcom/amazonaws/services/s3/model/Region;

    .line 61
    .line 62
    const-string v0, "s3-us-gov-west-1"

    .line 63
    .line 64
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v6, "US_GovCloud"

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v5, v6, v7, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v5, Lcom/amazonaws/services/s3/model/Region;->US_GovCloud:Lcom/amazonaws/services/s3/model/Region;

    .line 75
    .line 76
    new-instance v6, Lcom/amazonaws/services/s3/model/Region;

    .line 77
    .line 78
    const-string v0, "s3-us-gov-east-1"

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v7, "US_Gov_East_1"

    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    invoke-direct {v6, v7, v8, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v6, Lcom/amazonaws/services/s3/model/Region;->US_Gov_East_1:Lcom/amazonaws/services/s3/model/Region;

    .line 91
    .line 92
    new-instance v7, Lcom/amazonaws/services/s3/model/Region;

    .line 93
    .line 94
    const-string v0, "eu-west-1"

    .line 95
    .line 96
    const-string v8, "EU"

    .line 97
    .line 98
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v8, "EU_Ireland"

    .line 103
    .line 104
    const/4 v9, 0x6

    .line 105
    invoke-direct {v7, v8, v9, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v7, Lcom/amazonaws/services/s3/model/Region;->EU_Ireland:Lcom/amazonaws/services/s3/model/Region;

    .line 109
    .line 110
    new-instance v8, Lcom/amazonaws/services/s3/model/Region;

    .line 111
    .line 112
    const-string v0, "eu-west-2"

    .line 113
    .line 114
    filled-new-array {v0}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v9, "EU_London"

    .line 119
    .line 120
    const/4 v10, 0x7

    .line 121
    invoke-direct {v8, v9, v10, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v8, Lcom/amazonaws/services/s3/model/Region;->EU_London:Lcom/amazonaws/services/s3/model/Region;

    .line 125
    .line 126
    new-instance v9, Lcom/amazonaws/services/s3/model/Region;

    .line 127
    .line 128
    const-string v0, "eu-west-3"

    .line 129
    .line 130
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v10, "EU_Paris"

    .line 135
    .line 136
    const/16 v11, 0x8

    .line 137
    .line 138
    invoke-direct {v9, v10, v11, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v9, Lcom/amazonaws/services/s3/model/Region;->EU_Paris:Lcom/amazonaws/services/s3/model/Region;

    .line 142
    .line 143
    new-instance v10, Lcom/amazonaws/services/s3/model/Region;

    .line 144
    .line 145
    const-string v0, "eu-central-1"

    .line 146
    .line 147
    filled-new-array {v0}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v11, "EU_Frankfurt"

    .line 152
    .line 153
    const/16 v12, 0x9

    .line 154
    .line 155
    invoke-direct {v10, v11, v12, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v10, Lcom/amazonaws/services/s3/model/Region;->EU_Frankfurt:Lcom/amazonaws/services/s3/model/Region;

    .line 159
    .line 160
    new-instance v11, Lcom/amazonaws/services/s3/model/Region;

    .line 161
    .line 162
    const-string v0, "eu-central-2"

    .line 163
    .line 164
    filled-new-array {v0}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v12, "EU_Zurich"

    .line 169
    .line 170
    const/16 v13, 0xa

    .line 171
    .line 172
    invoke-direct {v11, v12, v13, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v11, Lcom/amazonaws/services/s3/model/Region;->EU_Zurich:Lcom/amazonaws/services/s3/model/Region;

    .line 176
    .line 177
    new-instance v12, Lcom/amazonaws/services/s3/model/Region;

    .line 178
    .line 179
    const-string v0, "eu-north-1"

    .line 180
    .line 181
    filled-new-array {v0}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v13, "EU_Stockholm"

    .line 186
    .line 187
    const/16 v14, 0xb

    .line 188
    .line 189
    invoke-direct {v12, v13, v14, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v12, Lcom/amazonaws/services/s3/model/Region;->EU_Stockholm:Lcom/amazonaws/services/s3/model/Region;

    .line 193
    .line 194
    new-instance v13, Lcom/amazonaws/services/s3/model/Region;

    .line 195
    .line 196
    const-string v0, "ap-east-1"

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v14, "AP_HongKong"

    .line 203
    .line 204
    const/16 v15, 0xc

    .line 205
    .line 206
    invoke-direct {v13, v14, v15, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v13, Lcom/amazonaws/services/s3/model/Region;->AP_HongKong:Lcom/amazonaws/services/s3/model/Region;

    .line 210
    .line 211
    new-instance v14, Lcom/amazonaws/services/s3/model/Region;

    .line 212
    .line 213
    const-string v0, "ap-east-2"

    .line 214
    .line 215
    filled-new-array {v0}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v15, "AP_Taipei"

    .line 220
    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    const/16 v1, 0xd

    .line 224
    .line 225
    invoke-direct {v14, v15, v1, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v14, Lcom/amazonaws/services/s3/model/Region;->AP_Taipei:Lcom/amazonaws/services/s3/model/Region;

    .line 229
    .line 230
    new-instance v15, Lcom/amazonaws/services/s3/model/Region;

    .line 231
    .line 232
    const-string v0, "ap-south-1"

    .line 233
    .line 234
    filled-new-array {v0}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "AP_Mumbai"

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    const/16 v2, 0xe

    .line 243
    .line 244
    invoke-direct {v15, v1, v2, v0}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v15, Lcom/amazonaws/services/s3/model/Region;->AP_Mumbai:Lcom/amazonaws/services/s3/model/Region;

    .line 248
    .line 249
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 250
    .line 251
    const-string v1, "ap-southeast-1"

    .line 252
    .line 253
    filled-new-array {v1}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "AP_Singapore"

    .line 258
    .line 259
    move-object/from16 v18, v3

    .line 260
    .line 261
    const/16 v3, 0xf

    .line 262
    .line 263
    invoke-direct {v0, v2, v3, v1}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->AP_Singapore:Lcom/amazonaws/services/s3/model/Region;

    .line 267
    .line 268
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 269
    .line 270
    const-string v2, "ap-southeast-2"

    .line 271
    .line 272
    filled-new-array {v2}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "AP_Sydney"

    .line 277
    .line 278
    move-object/from16 v19, v0

    .line 279
    .line 280
    const/16 v0, 0x10

    .line 281
    .line 282
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->AP_Sydney:Lcom/amazonaws/services/s3/model/Region;

    .line 286
    .line 287
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 288
    .line 289
    const-string v2, "ap-northeast-1"

    .line 290
    .line 291
    filled-new-array {v2}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v3, "AP_Tokyo"

    .line 296
    .line 297
    move-object/from16 v20, v1

    .line 298
    .line 299
    const/16 v1, 0x11

    .line 300
    .line 301
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->AP_Tokyo:Lcom/amazonaws/services/s3/model/Region;

    .line 305
    .line 306
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 307
    .line 308
    const-string v2, "ap-northeast-2"

    .line 309
    .line 310
    filled-new-array {v2}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v3, "AP_Seoul"

    .line 315
    .line 316
    move-object/from16 v21, v0

    .line 317
    .line 318
    const/16 v0, 0x12

    .line 319
    .line 320
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->AP_Seoul:Lcom/amazonaws/services/s3/model/Region;

    .line 324
    .line 325
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 326
    .line 327
    const-string v2, "sa-east-1"

    .line 328
    .line 329
    filled-new-array {v2}, [Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "SA_SaoPaulo"

    .line 334
    .line 335
    move-object/from16 v22, v1

    .line 336
    .line 337
    const/16 v1, 0x13

    .line 338
    .line 339
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->SA_SaoPaulo:Lcom/amazonaws/services/s3/model/Region;

    .line 343
    .line 344
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 345
    .line 346
    const-string v2, "ca-central-1"

    .line 347
    .line 348
    filled-new-array {v2}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v3, "CA_Montreal"

    .line 353
    .line 354
    move-object/from16 v23, v0

    .line 355
    .line 356
    const/16 v0, 0x14

    .line 357
    .line 358
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->CA_Montreal:Lcom/amazonaws/services/s3/model/Region;

    .line 362
    .line 363
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 364
    .line 365
    const-string v2, "cn-north-1"

    .line 366
    .line 367
    filled-new-array {v2}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v3, "CN_Beijing"

    .line 372
    .line 373
    move-object/from16 v24, v1

    .line 374
    .line 375
    const/16 v1, 0x15

    .line 376
    .line 377
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->CN_Beijing:Lcom/amazonaws/services/s3/model/Region;

    .line 381
    .line 382
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 383
    .line 384
    const-string v2, "cn-northwest-1"

    .line 385
    .line 386
    filled-new-array {v2}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string v3, "CN_Ningxia"

    .line 391
    .line 392
    move-object/from16 v25, v0

    .line 393
    .line 394
    const/16 v0, 0x16

    .line 395
    .line 396
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->CN_Ningxia:Lcom/amazonaws/services/s3/model/Region;

    .line 400
    .line 401
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 402
    .line 403
    const-string v2, "me-south-1"

    .line 404
    .line 405
    filled-new-array {v2}, [Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "ME_Bahrain"

    .line 410
    .line 411
    move-object/from16 v26, v1

    .line 412
    .line 413
    const/16 v1, 0x17

    .line 414
    .line 415
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->ME_Bahrain:Lcom/amazonaws/services/s3/model/Region;

    .line 419
    .line 420
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 421
    .line 422
    const-string v2, "eu-south-1"

    .line 423
    .line 424
    filled-new-array {v2}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "EU_Milan"

    .line 429
    .line 430
    move-object/from16 v27, v0

    .line 431
    .line 432
    const/16 v0, 0x18

    .line 433
    .line 434
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->EU_Milan:Lcom/amazonaws/services/s3/model/Region;

    .line 438
    .line 439
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 440
    .line 441
    const-string v2, "eu-south-2"

    .line 442
    .line 443
    filled-new-array {v2}, [Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "EU_Spain"

    .line 448
    .line 449
    move-object/from16 v28, v1

    .line 450
    .line 451
    const/16 v1, 0x19

    .line 452
    .line 453
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->EU_Spain:Lcom/amazonaws/services/s3/model/Region;

    .line 457
    .line 458
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 459
    .line 460
    const-string v2, "af-south-1"

    .line 461
    .line 462
    filled-new-array {v2}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v3, "AP_CapeTown"

    .line 467
    .line 468
    move-object/from16 v29, v0

    .line 469
    .line 470
    const/16 v0, 0x1a

    .line 471
    .line 472
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->AP_CapeTown:Lcom/amazonaws/services/s3/model/Region;

    .line 476
    .line 477
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 478
    .line 479
    const-string v2, "ap-southeast-3"

    .line 480
    .line 481
    filled-new-array {v2}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v3, "AP_Jakarta"

    .line 486
    .line 487
    move-object/from16 v30, v1

    .line 488
    .line 489
    const/16 v1, 0x1b

    .line 490
    .line 491
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->AP_Jakarta:Lcom/amazonaws/services/s3/model/Region;

    .line 495
    .line 496
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 497
    .line 498
    const-string v2, "me-central-1"

    .line 499
    .line 500
    filled-new-array {v2}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v3, "ME_UAE"

    .line 505
    .line 506
    move-object/from16 v31, v0

    .line 507
    .line 508
    const/16 v0, 0x1c

    .line 509
    .line 510
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->ME_UAE:Lcom/amazonaws/services/s3/model/Region;

    .line 514
    .line 515
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 516
    .line 517
    const-string v2, "ap-south-2"

    .line 518
    .line 519
    filled-new-array {v2}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-string v3, "AP_HYD"

    .line 524
    .line 525
    move-object/from16 v32, v1

    .line 526
    .line 527
    const/16 v1, 0x1d

    .line 528
    .line 529
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->AP_HYD:Lcom/amazonaws/services/s3/model/Region;

    .line 533
    .line 534
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 535
    .line 536
    const-string v2, "ap-southeast-4"

    .line 537
    .line 538
    filled-new-array {v2}, [Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-string v3, "AP_Melbourne"

    .line 543
    .line 544
    move-object/from16 v33, v0

    .line 545
    .line 546
    const/16 v0, 0x1e

    .line 547
    .line 548
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->AP_Melbourne:Lcom/amazonaws/services/s3/model/Region;

    .line 552
    .line 553
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 554
    .line 555
    const-string v2, "ap-southeast-5"

    .line 556
    .line 557
    filled-new-array {v2}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v3, "AP_Malaysia"

    .line 562
    .line 563
    move-object/from16 v34, v1

    .line 564
    .line 565
    const/16 v1, 0x1f

    .line 566
    .line 567
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->AP_Malaysia:Lcom/amazonaws/services/s3/model/Region;

    .line 571
    .line 572
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 573
    .line 574
    const-string v2, "ap-southeast-7"

    .line 575
    .line 576
    filled-new-array {v2}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v3, "AP_Bangkok"

    .line 581
    .line 582
    move-object/from16 v35, v0

    .line 583
    .line 584
    const/16 v0, 0x20

    .line 585
    .line 586
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->AP_Bangkok:Lcom/amazonaws/services/s3/model/Region;

    .line 590
    .line 591
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 592
    .line 593
    const-string v2, "mx-central-1"

    .line 594
    .line 595
    filled-new-array {v2}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-string v3, "MX_CENTRAL"

    .line 600
    .line 601
    move-object/from16 v36, v1

    .line 602
    .line 603
    const/16 v1, 0x21

    .line 604
    .line 605
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->MX_CENTRAL:Lcom/amazonaws/services/s3/model/Region;

    .line 609
    .line 610
    new-instance v1, Lcom/amazonaws/services/s3/model/Region;

    .line 611
    .line 612
    const-string v2, "il-central-1"

    .line 613
    .line 614
    filled-new-array {v2}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const-string v3, "AP_TelAviv"

    .line 619
    .line 620
    move-object/from16 v37, v0

    .line 621
    .line 622
    const/16 v0, 0x22

    .line 623
    .line 624
    invoke-direct {v1, v3, v0, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    sput-object v1, Lcom/amazonaws/services/s3/model/Region;->AP_TelAviv:Lcom/amazonaws/services/s3/model/Region;

    .line 628
    .line 629
    new-instance v0, Lcom/amazonaws/services/s3/model/Region;

    .line 630
    .line 631
    const-string v2, "ca-west-1"

    .line 632
    .line 633
    filled-new-array {v2}, [Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const-string v3, "CA_Calgary"

    .line 638
    .line 639
    move-object/from16 v38, v1

    .line 640
    .line 641
    const/16 v1, 0x23

    .line 642
    .line 643
    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/services/s3/model/Region;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->CA_Calgary:Lcom/amazonaws/services/s3/model/Region;

    .line 647
    .line 648
    move-object/from16 v1, v16

    .line 649
    .line 650
    move-object/from16 v2, v17

    .line 651
    .line 652
    move-object/from16 v3, v18

    .line 653
    .line 654
    move-object/from16 v16, v19

    .line 655
    .line 656
    move-object/from16 v17, v20

    .line 657
    .line 658
    move-object/from16 v18, v21

    .line 659
    .line 660
    move-object/from16 v19, v22

    .line 661
    .line 662
    move-object/from16 v20, v23

    .line 663
    .line 664
    move-object/from16 v21, v24

    .line 665
    .line 666
    move-object/from16 v22, v25

    .line 667
    .line 668
    move-object/from16 v23, v26

    .line 669
    .line 670
    move-object/from16 v24, v27

    .line 671
    .line 672
    move-object/from16 v25, v28

    .line 673
    .line 674
    move-object/from16 v26, v29

    .line 675
    .line 676
    move-object/from16 v27, v30

    .line 677
    .line 678
    move-object/from16 v28, v31

    .line 679
    .line 680
    move-object/from16 v29, v32

    .line 681
    .line 682
    move-object/from16 v30, v33

    .line 683
    .line 684
    move-object/from16 v31, v34

    .line 685
    .line 686
    move-object/from16 v32, v35

    .line 687
    .line 688
    move-object/from16 v33, v36

    .line 689
    .line 690
    move-object/from16 v34, v37

    .line 691
    .line 692
    move-object/from16 v35, v38

    .line 693
    .line 694
    move-object/from16 v36, v0

    .line 695
    .line 696
    filled-new-array/range {v1 .. v36}, [Lcom/amazonaws/services/s3/model/Region;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->$VALUES:[Lcom/amazonaws/services/s3/model/Region;

    .line 701
    .line 702
    const-string v0, "s3[-.]([^.]+)\\.amazonaws\\.com(\\.[^.]*)?"

    .line 703
    .line 704
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    sput-object v0, Lcom/amazonaws/services/s3/model/Region;->S3_REGIONAL_ENDPOINT_PATTERN:Ljava/util/regex/Pattern;

    .line 709
    .line 710
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/Region;->regionIds:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/Region;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string v0, "US"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-string v0, "us-east-1"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lcom/amazonaws/services/s3/model/Region;->values()[Lcom/amazonaws/services/s3/model/Region;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    aget-object v3, v0, v2

    .line 29
    .line 30
    iget-object v4, v3, Lcom/amazonaws/services/s3/model/Region;->regionIds:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v0, "Cannot create enum from "

    .line 45
    .line 46
    const-string v1, " value!"

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_3
    :goto_1
    sget-object p0, Lcom/amazonaws/services/s3/model/Region;->US_Standard:Lcom/amazonaws/services/s3/model/Region;

    .line 58
    .line 59
    return-object p0
.end method

.method private getFirstRegionId0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/Region;->regionIds:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/amazonaws/services/s3/model/Region;->regionIds:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/Region;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/services/s3/model/Region;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/amazonaws/services/s3/model/Region;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/amazonaws/services/s3/model/Region;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/services/s3/model/Region;->$VALUES:[Lcom/amazonaws/services/s3/model/Region;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/amazonaws/services/s3/model/Region;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/amazonaws/services/s3/model/Region;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFirstRegionId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/services/s3/model/Region;->getFirstRegionId0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toAWSRegion()Lcom/amazonaws/regions/Region;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/Region;->getFirstRegionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_4

    .line 6
    .line 7
    const-string p0, "s3.amazonaws.com"

    .line 8
    .line 9
    invoke-static {p0}, Lcom/amazonaws/regions/RegionUtils;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v0, Lcom/amazonaws/regions/RegionUtils;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/amazonaws/regions/RegionUtils;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/amazonaws/regions/RegionUtils;->c()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v1, Lcom/amazonaws/regions/RegionUtils;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/amazonaws/regions/Region;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/amazonaws/regions/Region;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/amazonaws/regions/RegionUtils;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    const-string p0, "No region found with any service for endpoint s3.amazonaws.com"

    .line 87
    .line 88
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p0

    .line 95
    :cond_4
    invoke-static {p0}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/services/s3/model/Region;->getFirstRegionId0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
