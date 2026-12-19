.class public final Lvt4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1079:1\n2624#2,3:1080\n2624#2,3:1083\n1#3:1086\n*S KotlinDebug\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n*L\n225#1:1080,3\n255#1:1083,3\n*E\n"
.end annotation


# static fields
.field public static final N:Ljava/util/List;

.field public static final O:Ljava/util/List;


# instance fields
.field public final A:Ljavax/net/ssl/SSLSocketFactory;

.field public final B:Ljavax/net/ssl/X509TrustManager;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljavax/net/ssl/HostnameVerifier;

.field public final F:Luf0;

.field public final G:Lw06;

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:J

.field public final M:Lxu5;

.field public final b:Lfs1;

.field public final d:Lgt0;

.field public final e:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final i:Lh2;

.field public final k:Z

.field public final n:Lkt;

.field public final p:Z

.field public final q:Z

.field public final r:Lkz0;

.field public final t:Lxs1;

.field public final w:Ljava/net/Proxy;

.field public final x:Ljava/net/ProxySelector;

.field public final y:Lkt;

.field public final z:Ljavax/net/SocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldg5;->HTTP_2:Ldg5;

    .line 2
    .line 3
    sget-object v1, Ldg5;->HTTP_1_1:Ldg5;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ldg5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lr97;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvt4;->N:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lpu0;->e:Lpu0;

    .line 16
    .line 17
    sget-object v1, Lpu0;->f:Lpu0;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lpu0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lr97;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lvt4;->O:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 398
    new-instance v0, Lut4;

    invoke-direct {v0}, Lut4;-><init>()V

    invoke-direct {p0, v0}, Lvt4;-><init>(Lut4;)V

    return-void
.end method

.method public constructor <init>(Lut4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lut4;->a:Lfs1;

    .line 5
    .line 6
    iput-object v0, p0, Lvt4;->b:Lfs1;

    .line 7
    .line 8
    iget-object v0, p1, Lut4;->b:Lgt0;

    .line 9
    .line 10
    iput-object v0, p0, Lvt4;->d:Lgt0;

    .line 11
    .line 12
    iget-object v0, p1, Lut4;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lr97;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvt4;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lut4;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lr97;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lvt4;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lut4;->e:Lh2;

    .line 29
    .line 30
    iput-object v0, p0, Lvt4;->i:Lh2;

    .line 31
    .line 32
    iget-boolean v0, p1, Lut4;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lvt4;->k:Z

    .line 35
    .line 36
    iget-object v0, p1, Lut4;->g:Lkt;

    .line 37
    .line 38
    iput-object v0, p0, Lvt4;->n:Lkt;

    .line 39
    .line 40
    iget-boolean v0, p1, Lut4;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lvt4;->p:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lut4;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lvt4;->q:Z

    .line 47
    .line 48
    iget-object v0, p1, Lut4;->j:Lkz0;

    .line 49
    .line 50
    iput-object v0, p0, Lvt4;->r:Lkz0;

    .line 51
    .line 52
    iget-object v0, p1, Lut4;->k:Lxs1;

    .line 53
    .line 54
    iput-object v0, p0, Lvt4;->t:Lxs1;

    .line 55
    .line 56
    iget-object v0, p1, Lut4;->l:Ljava/net/Proxy;

    .line 57
    .line 58
    iput-object v0, p0, Lvt4;->w:Ljava/net/Proxy;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Los4;->a:Los4;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p1, Lut4;->m:Ljava/net/ProxySelector;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Los4;->a:Los4;

    .line 76
    .line 77
    :cond_2
    :goto_0
    iput-object v0, p0, Lvt4;->x:Ljava/net/ProxySelector;

    .line 78
    .line 79
    iget-object v0, p1, Lut4;->n:Lkt;

    .line 80
    .line 81
    iput-object v0, p0, Lvt4;->y:Lkt;

    .line 82
    .line 83
    iget-object v0, p1, Lut4;->o:Ljavax/net/SocketFactory;

    .line 84
    .line 85
    iput-object v0, p0, Lvt4;->z:Ljavax/net/SocketFactory;

    .line 86
    .line 87
    iget-object v0, p1, Lut4;->r:Ljava/util/List;

    .line 88
    .line 89
    iput-object v0, p0, Lvt4;->C:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, p1, Lut4;->s:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, p0, Lvt4;->D:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lut4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    iput-object v1, p0, Lvt4;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 98
    .line 99
    iget v1, p1, Lut4;->w:I

    .line 100
    .line 101
    iput v1, p0, Lvt4;->H:I

    .line 102
    .line 103
    iget v1, p1, Lut4;->x:I

    .line 104
    .line 105
    iput v1, p0, Lvt4;->I:I

    .line 106
    .line 107
    iget v1, p1, Lut4;->y:I

    .line 108
    .line 109
    iput v1, p0, Lvt4;->J:I

    .line 110
    .line 111
    iget v1, p1, Lut4;->z:I

    .line 112
    .line 113
    iput v1, p0, Lvt4;->K:I

    .line 114
    .line 115
    iget-wide v1, p1, Lut4;->A:J

    .line 116
    .line 117
    iput-wide v1, p0, Lvt4;->L:J

    .line 118
    .line 119
    iget-object v1, p1, Lut4;->B:Lxu5;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Lxu5;

    .line 124
    .line 125
    invoke-direct {v1}, Lxu5;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iput-object v1, p0, Lvt4;->M:Lxu5;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lpu0;

    .line 156
    .line 157
    iget-boolean v2, v2, Lpu0;->a:Z

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v0, p1, Lut4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iput-object v0, p0, Lvt4;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 166
    .line 167
    iget-object v0, p1, Lut4;->v:Lw06;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lvt4;->G:Lw06;

    .line 173
    .line 174
    iget-object v2, p1, Lut4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lvt4;->B:Ljavax/net/ssl/X509TrustManager;

    .line 180
    .line 181
    iget-object p1, p1, Lut4;->u:Luf0;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Luf0;->b:Lw06;

    .line 187
    .line 188
    invoke-static {v2, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    new-instance v2, Luf0;

    .line 196
    .line 197
    iget-object p1, p1, Luf0;->a:Ljava/util/Set;

    .line 198
    .line 199
    invoke-direct {v2, p1, v0}, Luf0;-><init>(Ljava/util/Set;Lw06;)V

    .line 200
    .line 201
    .line 202
    move-object p1, v2

    .line 203
    :goto_1
    iput-object p1, p0, Lvt4;->F:Luf0;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    sget-object v0, Ln65;->a:Ln65;

    .line 207
    .line 208
    sget-object v0, Ln65;->a:Ln65;

    .line 209
    .line 210
    invoke-virtual {v0}, Ln65;->m()Ljavax/net/ssl/X509TrustManager;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lvt4;->B:Ljavax/net/ssl/X509TrustManager;

    .line 215
    .line 216
    sget-object v2, Ln65;->a:Ln65;

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ln65;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, p0, Lvt4;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 223
    .line 224
    sget-object v2, Ln65;->a:Ln65;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ln65;->b(Ljavax/net/ssl/X509TrustManager;)Lw06;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lvt4;->G:Lw06;

    .line 231
    .line 232
    iget-object p1, p1, Lut4;->u:Luf0;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v2, p1, Luf0;->b:Lw06;

    .line 238
    .line 239
    invoke-static {v2, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    new-instance v2, Luf0;

    .line 247
    .line 248
    iget-object p1, p1, Luf0;->a:Ljava/util/Set;

    .line 249
    .line 250
    invoke-direct {v2, p1, v0}, Luf0;-><init>(Ljava/util/Set;Lw06;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v2

    .line 254
    :goto_2
    iput-object p1, p0, Lvt4;->F:Luf0;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    :goto_3
    iput-object v1, p0, Lvt4;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 258
    .line 259
    iput-object v1, p0, Lvt4;->G:Lw06;

    .line 260
    .line 261
    iput-object v1, p0, Lvt4;->B:Ljavax/net/ssl/X509TrustManager;

    .line 262
    .line 263
    sget-object p1, Luf0;->c:Luf0;

    .line 264
    .line 265
    iput-object p1, p0, Lvt4;->F:Luf0;

    .line 266
    .line 267
    :goto_4
    iget-object p1, p0, Lvt4;->B:Ljavax/net/ssl/X509TrustManager;

    .line 268
    .line 269
    iget-object v0, p0, Lvt4;->G:Lw06;

    .line 270
    .line 271
    iget-object v2, p0, Lvt4;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 272
    .line 273
    iget-object v3, p0, Lvt4;->g:Ljava/util/List;

    .line 274
    .line 275
    iget-object v4, p0, Lvt4;->e:Ljava/util/List;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_15

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_14

    .line 294
    .line 295
    iget-object v3, p0, Lvt4;->C:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_f

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lpu0;

    .line 321
    .line 322
    iget-boolean v4, v4, Lpu0;->a:Z

    .line 323
    .line 324
    if-eqz v4, :cond_b

    .line 325
    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    const-string p0, "x509TrustManager == null"

    .line 334
    .line 335
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_d
    const-string p0, "certificateChainCleaner == null"

    .line 340
    .line 341
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_e
    const-string p0, "sslSocketFactory == null"

    .line 346
    .line 347
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :cond_f
    :goto_5
    const-string v3, "Check failed."

    .line 352
    .line 353
    if-nez v2, :cond_13

    .line 354
    .line 355
    if-nez v0, :cond_12

    .line 356
    .line 357
    if-nez p1, :cond_11

    .line 358
    .line 359
    iget-object p0, p0, Lvt4;->F:Luf0;

    .line 360
    .line 361
    sget-object p1, Luf0;->c:Luf0;

    .line 362
    .line 363
    invoke-static {p0, p1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_10

    .line 368
    .line 369
    :goto_6
    return-void

    .line 370
    :cond_10
    invoke-static {v3}, Ly90;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_11
    invoke-static {v3}, Ly90;->a(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_12
    invoke-static {v3}, Ly90;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_13
    invoke-static {v3}, Ly90;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_14
    const-string p0, "Null network interceptor: "

    .line 387
    .line 388
    invoke-static {v3, p0}, Lww0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_15
    const-string p0, "Null interceptor: "

    .line 393
    .line 394
    invoke-static {v4, p0}, Lww0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1
.end method


# virtual methods
.method public final a()Lut4;
    .locals 3

    .line 1
    new-instance v0, Lut4;

    .line 2
    .line 3
    invoke-direct {v0}, Lut4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvt4;->b:Lfs1;

    .line 7
    .line 8
    iput-object v1, v0, Lut4;->a:Lfs1;

    .line 9
    .line 10
    iget-object v1, p0, Lvt4;->d:Lgt0;

    .line 11
    .line 12
    iput-object v1, v0, Lut4;->b:Lgt0;

    .line 13
    .line 14
    iget-object v1, v0, Lut4;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lvt4;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lko0;->v(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lut4;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lvt4;->g:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lko0;->v(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvt4;->i:Lh2;

    .line 29
    .line 30
    iput-object v1, v0, Lut4;->e:Lh2;

    .line 31
    .line 32
    iget-boolean v1, p0, Lvt4;->k:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lut4;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lvt4;->n:Lkt;

    .line 37
    .line 38
    iput-object v1, v0, Lut4;->g:Lkt;

    .line 39
    .line 40
    iget-boolean v1, p0, Lvt4;->p:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lut4;->h:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lvt4;->q:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lut4;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lvt4;->r:Lkz0;

    .line 49
    .line 50
    iput-object v1, v0, Lut4;->j:Lkz0;

    .line 51
    .line 52
    iget-object v1, p0, Lvt4;->t:Lxs1;

    .line 53
    .line 54
    iput-object v1, v0, Lut4;->k:Lxs1;

    .line 55
    .line 56
    iget-object v1, p0, Lvt4;->w:Ljava/net/Proxy;

    .line 57
    .line 58
    iput-object v1, v0, Lut4;->l:Ljava/net/Proxy;

    .line 59
    .line 60
    iget-object v1, p0, Lvt4;->x:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Lut4;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lvt4;->y:Lkt;

    .line 65
    .line 66
    iput-object v1, v0, Lut4;->n:Lkt;

    .line 67
    .line 68
    iget-object v1, p0, Lvt4;->z:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lut4;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lvt4;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lut4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lvt4;->B:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Lut4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lvt4;->C:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lut4;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lvt4;->D:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lut4;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lvt4;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iput-object v1, v0, Lut4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v1, p0, Lvt4;->F:Luf0;

    .line 93
    .line 94
    iput-object v1, v0, Lut4;->u:Luf0;

    .line 95
    .line 96
    iget-object v1, p0, Lvt4;->G:Lw06;

    .line 97
    .line 98
    iput-object v1, v0, Lut4;->v:Lw06;

    .line 99
    .line 100
    iget v1, p0, Lvt4;->H:I

    .line 101
    .line 102
    iput v1, v0, Lut4;->w:I

    .line 103
    .line 104
    iget v1, p0, Lvt4;->I:I

    .line 105
    .line 106
    iput v1, v0, Lut4;->x:I

    .line 107
    .line 108
    iget v1, p0, Lvt4;->J:I

    .line 109
    .line 110
    iput v1, v0, Lut4;->y:I

    .line 111
    .line 112
    iget v1, p0, Lvt4;->K:I

    .line 113
    .line 114
    iput v1, v0, Lut4;->z:I

    .line 115
    .line 116
    iget-wide v1, p0, Lvt4;->L:J

    .line 117
    .line 118
    iput-wide v1, v0, Lut4;->A:J

    .line 119
    .line 120
    iget-object p0, p0, Lvt4;->M:Lxu5;

    .line 121
    .line 122
    iput-object p0, v0, Lut4;->B:Lxu5;

    .line 123
    .line 124
    return-object v0
.end method

.method public final b(Loq5;)Ltl5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltl5;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
