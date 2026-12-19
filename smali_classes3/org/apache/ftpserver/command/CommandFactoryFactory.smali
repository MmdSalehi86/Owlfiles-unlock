.class public Lorg/apache/ftpserver/command/CommandFactoryFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final DEFAULT_COMMAND_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/command/Command;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private commandMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/command/Command;",
            ">;"
        }
    .end annotation
.end field

.field private useDefaultCommands:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->DEFAULT_COMMAND_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lorg/apache/ftpserver/command/impl/ABOR;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/ABOR;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "ABOR"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/apache/ftpserver/command/impl/ACCT;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/ACCT;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "ACCT"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lorg/apache/ftpserver/command/impl/APPE;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/APPE;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "APPE"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lorg/apache/ftpserver/command/impl/AUTH;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/AUTH;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "AUTH"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lorg/apache/ftpserver/command/impl/CDUP;

    .line 49
    .line 50
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/CDUP;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "CDUP"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lorg/apache/ftpserver/command/impl/CWD;

    .line 59
    .line 60
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/CWD;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "CWD"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lorg/apache/ftpserver/command/impl/DELE;

    .line 69
    .line 70
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/DELE;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "DELE"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lorg/apache/ftpserver/command/impl/EPRT;

    .line 79
    .line 80
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/EPRT;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "EPRT"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/apache/ftpserver/command/impl/EPSV;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/EPSV;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "EPSV"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lorg/apache/ftpserver/command/impl/FEAT;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/FEAT;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "FEAT"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lorg/apache/ftpserver/command/impl/HELP;

    .line 109
    .line 110
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/HELP;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "HELP"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lorg/apache/ftpserver/command/impl/LANG;

    .line 119
    .line 120
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/LANG;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "LANG"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lorg/apache/ftpserver/command/impl/LIST;

    .line 129
    .line 130
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/LIST;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "LIST"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lorg/apache/ftpserver/command/impl/MD5;

    .line 139
    .line 140
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MD5;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "MD5"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lorg/apache/ftpserver/command/impl/MFMT;

    .line 149
    .line 150
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MFMT;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "MFMT"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v1, Lorg/apache/ftpserver/command/impl/MD5;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MD5;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v2, "MMD5"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lorg/apache/ftpserver/command/impl/MDTM;

    .line 169
    .line 170
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MDTM;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v2, "MDTM"

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lorg/apache/ftpserver/command/impl/MLST;

    .line 179
    .line 180
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MLST;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v2, "MLST"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lorg/apache/ftpserver/command/impl/MKD;

    .line 189
    .line 190
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MKD;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v2, "MKD"

    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lorg/apache/ftpserver/command/impl/MLSD;

    .line 199
    .line 200
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MLSD;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v2, "MLSD"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    new-instance v1, Lorg/apache/ftpserver/command/impl/MODE;

    .line 209
    .line 210
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/MODE;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "MODE"

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v1, Lorg/apache/ftpserver/command/impl/NLST;

    .line 219
    .line 220
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/NLST;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v2, "NLST"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lorg/apache/ftpserver/command/impl/NOOP;

    .line 229
    .line 230
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/NOOP;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "NOOP"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v1, Lorg/apache/ftpserver/command/impl/OPTS;

    .line 239
    .line 240
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/OPTS;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v2, "OPTS"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v1, Lorg/apache/ftpserver/command/impl/PASS;

    .line 249
    .line 250
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/PASS;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v2, "PASS"

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v1, Lorg/apache/ftpserver/command/impl/PASV;

    .line 259
    .line 260
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/PASV;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "PASV"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v1, Lorg/apache/ftpserver/command/impl/PBSZ;

    .line 269
    .line 270
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/PBSZ;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v2, "PBSZ"

    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v1, Lorg/apache/ftpserver/command/impl/PORT;

    .line 279
    .line 280
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/PORT;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v2, "PORT"

    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v1, Lorg/apache/ftpserver/command/impl/PROT;

    .line 289
    .line 290
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/PROT;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v2, "PROT"

    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v1, Lorg/apache/ftpserver/command/impl/PWD;

    .line 299
    .line 300
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/PWD;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v2, "PWD"

    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v1, Lorg/apache/ftpserver/command/impl/QUIT;

    .line 309
    .line 310
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/QUIT;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v2, "QUIT"

    .line 314
    .line 315
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-instance v1, Lorg/apache/ftpserver/command/impl/REIN;

    .line 319
    .line 320
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/REIN;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v2, "REIN"

    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v1, Lorg/apache/ftpserver/command/impl/REST;

    .line 329
    .line 330
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/REST;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v2, "REST"

    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    new-instance v1, Lorg/apache/ftpserver/command/impl/RETR;

    .line 339
    .line 340
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/RETR;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v2, "RETR"

    .line 344
    .line 345
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v1, Lorg/apache/ftpserver/command/impl/RMD;

    .line 349
    .line 350
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/RMD;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v2, "RMD"

    .line 354
    .line 355
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    new-instance v1, Lorg/apache/ftpserver/command/impl/RNFR;

    .line 359
    .line 360
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/RNFR;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v2, "RNFR"

    .line 364
    .line 365
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    new-instance v1, Lorg/apache/ftpserver/command/impl/RNTO;

    .line 369
    .line 370
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/RNTO;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v2, "RNTO"

    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v1, Lorg/apache/ftpserver/command/impl/SITE;

    .line 379
    .line 380
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SITE;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v2, "SITE"

    .line 384
    .line 385
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    new-instance v1, Lorg/apache/ftpserver/command/impl/SIZE;

    .line 389
    .line 390
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SIZE;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v2, "SIZE"

    .line 394
    .line 395
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    new-instance v1, Lorg/apache/ftpserver/command/impl/SITE_DESCUSER;

    .line 399
    .line 400
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SITE_DESCUSER;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v2, "SITE_DESCUSER"

    .line 404
    .line 405
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    new-instance v1, Lorg/apache/ftpserver/command/impl/SITE_HELP;

    .line 409
    .line 410
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SITE_HELP;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v2, "SITE_HELP"

    .line 414
    .line 415
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    new-instance v1, Lorg/apache/ftpserver/command/impl/SITE_STAT;

    .line 419
    .line 420
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SITE_STAT;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v2, "SITE_STAT"

    .line 424
    .line 425
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    new-instance v1, Lorg/apache/ftpserver/command/impl/SITE_WHO;

    .line 429
    .line 430
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SITE_WHO;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v2, "SITE_WHO"

    .line 434
    .line 435
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    new-instance v1, Lorg/apache/ftpserver/command/impl/SITE_ZONE;

    .line 439
    .line 440
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SITE_ZONE;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v2, "SITE_ZONE"

    .line 444
    .line 445
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v1, Lorg/apache/ftpserver/command/impl/STAT;

    .line 449
    .line 450
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/STAT;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v2, "STAT"

    .line 454
    .line 455
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    new-instance v1, Lorg/apache/ftpserver/command/impl/STOR;

    .line 459
    .line 460
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/STOR;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v2, "STOR"

    .line 464
    .line 465
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v1, Lorg/apache/ftpserver/command/impl/STOU;

    .line 469
    .line 470
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/STOU;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string v2, "STOU"

    .line 474
    .line 475
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    new-instance v1, Lorg/apache/ftpserver/command/impl/STRU;

    .line 479
    .line 480
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/STRU;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v2, "STRU"

    .line 484
    .line 485
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    new-instance v1, Lorg/apache/ftpserver/command/impl/SYST;

    .line 489
    .line 490
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/SYST;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v2, "SYST"

    .line 494
    .line 495
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    new-instance v1, Lorg/apache/ftpserver/command/impl/TYPE;

    .line 499
    .line 500
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/TYPE;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v2, "TYPE"

    .line 504
    .line 505
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    new-instance v1, Lorg/apache/ftpserver/command/impl/USER;

    .line 509
    .line 510
    invoke-direct {v1}, Lorg/apache/ftpserver/command/impl/USER;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v2, "USER"

    .line 514
    .line 515
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->commandMap:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->useDefaultCommands:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addCommand(Ljava/lang/String;Lorg/apache/ftpserver/command/Command;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->commandMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "command can not be null"

    .line 16
    .line 17
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "commandName can not be null"

    .line 22
    .line 23
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public createCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->useDefaultCommands:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lorg/apache/ftpserver/command/CommandFactoryFactory;->DEFAULT_COMMAND_MAP:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->commandMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lorg/apache/ftpserver/command/impl/DefaultCommandFactory;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/command/impl/DefaultCommandFactory;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public getCommandMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/command/Command;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->commandMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public isUseDefaultCommands()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->useDefaultCommands:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCommandMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/command/Command;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->commandMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->commandMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/apache/ftpserver/command/Command;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    const-string p0, "commandMap can not be null"

    .line 52
    .line 53
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setUseDefaultCommands(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/command/CommandFactoryFactory;->useDefaultCommands:Z

    .line 2
    .line 3
    return-void
.end method
