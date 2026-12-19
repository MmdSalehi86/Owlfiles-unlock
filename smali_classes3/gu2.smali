.class public abstract Lgu2;
.super Los;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Lorg/apache/commons/logging/Log;

.field public final e:Ljy;

.field public final g:Z

.field public final i:Z

.field public k:Lfu2;

.field public n:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 13
    .line 14
    new-instance v0, Ljy;

    .line 15
    .line 16
    invoke-direct {v0}, Ljy;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgu2;->e:Ljy;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lgu2;->g:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lgu2;->i:Z

    .line 25
    .line 26
    sget-object v0, Lfu2;->UNINITIATED:Lfu2;

    .line 27
    .line 28
    iput-object v0, p0, Lgu2;->k:Lfu2;

    .line 29
    .line 30
    return-void
.end method

.method public static i(Lorg/ietf/jgss/GSSManager;Lorg/ietf/jgss/Oid;Lorg/ietf/jgss/GSSName;)Lorg/ietf/jgss/GSSContext;
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Lorg/ietf/jgss/GSSName;->canonicalize(Lorg/ietf/jgss/Oid;)Lorg/ietf/jgss/GSSName;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v1, v0}, Lorg/ietf/jgss/GSSManager;->createContext(Lorg/ietf/jgss/GSSName;Lorg/ietf/jgss/Oid;Lorg/ietf/jgss/GSSCredential;I)Lorg/ietf/jgss/GSSContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-interface {p0, p1}, Lorg/ietf/jgss/GSSContext;->requestMutualAuth(Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static j([BLorg/ietf/jgss/Oid;Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-static {}, Lgu2;->l()Lorg/ietf/jgss/GSSManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "HTTP@"

    .line 6
    .line 7
    invoke-static {v1, p2}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v1, Lorg/ietf/jgss/GSSName;->NT_HOSTBASED_SERVICE:Lorg/ietf/jgss/Oid;

    .line 12
    .line 13
    invoke-virtual {v0, p2, v1}, Lorg/ietf/jgss/GSSManager;->createName(Ljava/lang/String;Lorg/ietf/jgss/Oid;)Lorg/ietf/jgss/GSSName;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p1, p2}, Lgu2;->i(Lorg/ietf/jgss/GSSManager;Lorg/ietf/jgss/Oid;Lorg/ietf/jgss/GSSName;)Lorg/ietf/jgss/GSSContext;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    array-length v0, p0

    .line 25
    invoke-interface {p1, p0, p2, v0}, Lorg/ietf/jgss/GSSContext;->initSecContext([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-array p0, p2, [B

    .line 31
    .line 32
    invoke-interface {p1, p0, p2, p2}, Lorg/ietf/jgss/GSSContext;->initSecContext([BII)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static l()Lorg/ietf/jgss/GSSManager;
    .locals 1

    .line 1
    invoke-static {}, Lorg/ietf/jgss/GSSManager;->getInstance()Lorg/ietf/jgss/GSSManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(Lf97;Li73;)Ln13;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lgu2;->b(Lf97;Li73;Lh63;)Ln13;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b(Lf97;Li73;Lh63;)Ln13;
    .locals 4

    .line 1
    const-string p2, "init "

    .line 2
    .line 3
    sget-object v0, Leu2;->a:[I

    .line 4
    .line 5
    iget-object v1, p0, Lgu2;->k:Lfu2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_10

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p1, "Illegal state: "

    .line 28
    .line 29
    iget-object p0, p0, Lgu2;->k:Lfu2;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :try_start_0
    const-string v0, "http.route"

    .line 37
    .line 38
    invoke-interface {p3, v0}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lq73;

    .line 43
    .line 44
    if-eqz p3, :cond_b

    .line 45
    .line 46
    iget-object v0, p3, Lq73;->b:Lx63;

    .line 47
    .line 48
    iget-object v2, p0, Los;->b:Lyf0;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v3, Lyf0;->PROXY:Lyf0;

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p3}, Lq73;->c()Lx63;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, p3

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object p3, v0, Lx63;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v1, p0, Lgu2;->i:Z
    :try_end_0
    .catch Lorg/ietf/jgss/GSSException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    :try_start_1
    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/ietf/jgss/GSSException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object p3, v2

    .line 98
    :catch_1
    :cond_6
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Lgu2;->g:Z

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p3, ":"

    .line 112
    .line 113
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p3, v0, Lx63;->e:I

    .line 117
    .line 118
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :goto_3
    iget-object v0, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 126
    .line 127
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {v0, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p2, p0, Lgu2;->n:[B

    .line 151
    .line 152
    invoke-virtual {p0, p2, p3, p1}, Lgu2;->k([BLjava/lang/String;Lf97;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lgu2;->n:[B

    .line 157
    .line 158
    sget-object p1, Lfu2;->TOKEN_GENERATED:Lfu2;

    .line 159
    .line 160
    iput-object p1, p0, Lgu2;->k:Lfu2;
    :try_end_2
    .catch Lorg/ietf/jgss/GSSException; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    :goto_4
    new-instance p1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object p2, p0, Lgu2;->e:Ljy;

    .line 165
    .line 166
    iget-object p3, p0, Lgu2;->n:[B

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Lsz;->b([B)[B

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 176
    .line 177
    invoke-interface {p2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    iget-object p2, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 184
    .line 185
    new-instance p3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v0, "Sending response \'"

    .line 188
    .line 189
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, "\' back to the auth server"

    .line 196
    .line 197
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-interface {p2, p3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    new-instance p2, Lyg0;

    .line 208
    .line 209
    const/16 p3, 0x20

    .line 210
    .line 211
    invoke-direct {p2, p3}, Lyg0;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Los;->b:Lyf0;

    .line 215
    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    sget-object p3, Lyf0;->PROXY:Lyf0;

    .line 219
    .line 220
    if-ne p0, p3, :cond_a

    .line 221
    .line 222
    const-string p0, "Proxy-Authorization"

    .line 223
    .line 224
    invoke-virtual {p2, p0}, Lyg0;->b(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    const-string p0, "Authorization"

    .line 229
    .line 230
    invoke-virtual {p2, p0}, Lyg0;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    const-string p0, ": Negotiate "

    .line 234
    .line 235
    invoke-virtual {p2, p0}, Lyg0;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lma0;

    .line 242
    .line 243
    invoke-direct {p0, p2}, Lma0;-><init>(Lyg0;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_b
    :try_start_3
    new-instance p1, Ldt;

    .line 248
    .line 249
    const-string p2, "Connection route is not available"

    .line 250
    .line 251
    invoke-static {p2}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1
    :try_end_3
    .catch Lorg/ietf/jgss/GSSException; {:try_start_3 .. :try_end_3} :catch_0

    .line 259
    :goto_6
    sget-object p2, Lfu2;->FAILED:Lfu2;

    .line 260
    .line 261
    iput-object p2, p0, Lgu2;->k:Lfu2;

    .line 262
    .line 263
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    const/16 p2, 0x9

    .line 268
    .line 269
    if-eq p0, p2, :cond_f

    .line 270
    .line 271
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    const/16 p2, 0x8

    .line 276
    .line 277
    if-eq p0, p2, :cond_f

    .line 278
    .line 279
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    const/16 p2, 0xd

    .line 284
    .line 285
    if-eq p0, p2, :cond_e

    .line 286
    .line 287
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    const/16 p2, 0xa

    .line 292
    .line 293
    if-eq p0, p2, :cond_d

    .line 294
    .line 295
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    const/16 p2, 0x13

    .line 300
    .line 301
    if-eq p0, p2, :cond_d

    .line 302
    .line 303
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    const/16 p2, 0x14

    .line 308
    .line 309
    if-ne p0, p2, :cond_c

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_c
    new-instance p0, Ldt;

    .line 313
    .line 314
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, p1}, Lt63;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_d
    :goto_7
    new-instance p0, Ldt;

    .line 323
    .line 324
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-direct {p0, p2, p1}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_e
    new-instance p0, Lrf3;

    .line 333
    .line 334
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-direct {p0, p2, p1}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :cond_f
    new-instance p0, Lrf3;

    .line 343
    .line 344
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-direct {p0, p2, p1}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :cond_10
    new-instance p1, Ldt;

    .line 353
    .line 354
    invoke-virtual {p0}, Los;->d()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    const-string p2, " authentication has failed"

    .line 359
    .line 360
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p0}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :cond_11
    new-instance p1, Ldt;

    .line 373
    .line 374
    invoke-virtual {p0}, Los;->d()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    const-string p2, " authentication has not been initiated"

    .line 379
    .line 380
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgu2;->k:Lfu2;

    .line 2
    .line 3
    sget-object v0, Lfu2;->TOKEN_GENERATED:Lfu2;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lfu2;->FAILED:Lfu2;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final g(Lyg0;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2, p3}, Lyg0;->i(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 6
    .line 7
    invoke-interface {p2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Received challenge \'"

    .line 18
    .line 19
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "\' from the auth server"

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p2, p3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lgu2;->k:Lfu2;

    .line 38
    .line 39
    sget-object p3, Lfu2;->UNINITIATED:Lfu2;

    .line 40
    .line 41
    if-ne p2, p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljy;

    .line 48
    .line 49
    invoke-direct {p2}, Ljy;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    array-length p3, p1

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p3, Lrz;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    array-length v0, p1

    .line 64
    invoke-virtual {p2, p1, v0, p3}, Ljy;->e([BILrz;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    invoke-virtual {p2, p1, v0, p3}, Ljy;->e([BILrz;)V

    .line 69
    .line 70
    .line 71
    iget p1, p3, Lrz;->c:I

    .line 72
    .line 73
    new-array p2, p1, [B

    .line 74
    .line 75
    invoke-static {p2, p1, p3}, Lsz;->d([BILrz;)V

    .line 76
    .line 77
    .line 78
    move-object p1, p2

    .line 79
    :cond_2
    :goto_0
    iput-object p1, p0, Lgu2;->n:[B

    .line 80
    .line 81
    sget-object p1, Lfu2;->CHALLENGE_RECEIVED:Lfu2;

    .line 82
    .line 83
    iput-object p1, p0, Lgu2;->k:Lfu2;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lgu2;->d:Lorg/apache/commons/logging/Log;

    .line 87
    .line 88
    const-string p2, "Authentication already attempted"

    .line 89
    .line 90
    invoke-interface {p1, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lfu2;->FAILED:Lfu2;

    .line 94
    .line 95
    iput-object p1, p0, Lgu2;->k:Lfu2;

    .line 96
    .line 97
    return-void
.end method

.method public abstract k([BLjava/lang/String;Lf97;)[B
.end method
