.class public final Lmt5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# instance fields
.field public final a:Lvt4;


# direct methods
.method public constructor <init>(Lvt4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmt5;->a:Lvt4;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lqs5;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lqs5;->k:Lx13;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lqs5;Lv22;)Loq5;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lv22;->f:Lwl5;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lwl5;->b:Lwu5;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lqs5;->g:I

    .line 13
    .line 14
    iget-object v3, p1, Lqs5;->b:Loq5;

    .line 15
    .line 16
    iget-object v4, v3, Loq5;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lmt5;->a:Lvt4;

    .line 54
    .line 55
    iget-boolean p0, p0, Lvt4;->k:Z

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object p0, v3, Loq5;->d:Lxq5;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lxq5;->isOneShot()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    iget-object p0, p1, Lqs5;->r:Lqs5;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    iget p0, p0, Lqs5;->g:I

    .line 78
    .line 79
    if-ne p0, p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    invoke-static {p1, v5}, Lmt5;->c(Lqs5;I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-lez p0, :cond_5

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_5
    iget-object p0, p1, Lqs5;->b:Loq5;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p2, v1, Lwu5;->b:Ljava/net/Proxy;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 104
    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    iget-object p0, p0, Lmt5;->a:Lvt4;

    .line 108
    .line 109
    iget-object p0, p0, Lvt4;->y:Lkt;

    .line 110
    .line 111
    invoke-interface {p0, v1, p1}, Lkt;->a(Lwu5;Lqs5;)Loq5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 117
    .line 118
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    iget-object p0, p1, Lqs5;->r:Lqs5;

    .line 125
    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    iget p0, p0, Lqs5;->g:I

    .line 129
    .line 130
    if-ne p0, p2, :cond_9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_9
    const p0, 0x7fffffff

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p0}, Lmt5;->c(Lqs5;I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_14

    .line 142
    .line 143
    iget-object p0, p1, Lqs5;->b:Loq5;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_a
    iget-object p0, v3, Loq5;->d:Lxq5;

    .line 147
    .line 148
    if-eqz p0, :cond_b

    .line 149
    .line 150
    invoke-virtual {p0}, Lxq5;->isOneShot()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_b

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_b
    if-eqz p2, :cond_14

    .line 159
    .line 160
    iget-object p0, p2, Lv22;->b:Lx22;

    .line 161
    .line 162
    iget-object p0, p0, Lx22;->b:Lya;

    .line 163
    .line 164
    iget-object p0, p0, Lya;->i:Lx73;

    .line 165
    .line 166
    iget-object p0, p0, Lx73;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, p2, Lv22;->f:Lwl5;

    .line 169
    .line 170
    iget-object v1, v1, Lwl5;->b:Lwu5;

    .line 171
    .line 172
    iget-object v1, v1, Lwu5;->a:Lya;

    .line 173
    .line 174
    iget-object v1, v1, Lya;->i:Lx73;

    .line 175
    .line 176
    iget-object v1, v1, Lx73;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_c

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_c
    iget-object p0, p2, Lv22;->f:Lwl5;

    .line 186
    .line 187
    monitor-enter p0

    .line 188
    :try_start_0
    iput-boolean v6, p0, Lwl5;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    monitor-exit p0

    .line 191
    iget-object p0, p1, Lqs5;->b:Loq5;

    .line 192
    .line 193
    return-object p0

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    throw p1

    .line 197
    :cond_d
    iget-object p0, p0, Lmt5;->a:Lvt4;

    .line 198
    .line 199
    iget-object p0, p0, Lvt4;->n:Lkt;

    .line 200
    .line 201
    invoke-interface {p0, v1, p1}, Lkt;->a(Lwu5;Lqs5;)Loq5;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 207
    .line 208
    iget-object p0, p0, Lmt5;->a:Lvt4;

    .line 209
    .line 210
    iget-boolean v1, p0, Lvt4;->p:Z

    .line 211
    .line 212
    if-nez v1, :cond_f

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_f
    const-string v1, "Location"

    .line 216
    .line 217
    iget-object v2, p1, Lqs5;->k:Lx13;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_10

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    :cond_10
    iget-object v2, p1, Lqs5;->b:Loq5;

    .line 227
    .line 228
    if-nez v1, :cond_11

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_11
    iget-object v3, v2, Loq5;->a:Lx73;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    :try_start_2
    new-instance v9, Lw73;

    .line 237
    .line 238
    invoke-direct {v9}, Lw73;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v3, v1}, Lw73;->f(Lx73;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_0
    move-object v9, v0

    .line 246
    :goto_1
    if-eqz v9, :cond_12

    .line 247
    .line 248
    invoke-virtual {v9}, Lw73;->c()Lx73;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_2

    .line 253
    :cond_12
    move-object v1, v0

    .line 254
    :goto_2
    if-nez v1, :cond_13

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_13
    iget-object v3, v1, Lx73;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v9, v2, Loq5;->a:Lx73;

    .line 260
    .line 261
    iget-object v9, v9, Lx73;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v3, v9}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_15

    .line 268
    .line 269
    iget-boolean p0, p0, Lvt4;->q:Z

    .line 270
    .line 271
    if-nez p0, :cond_15

    .line 272
    .line 273
    :cond_14
    :goto_3
    return-object v0

    .line 274
    :cond_15
    invoke-virtual {v2}, Loq5;->a()Lnq5;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v4}, Lnw4;->f(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_1a

    .line 283
    .line 284
    iget p1, p1, Lqs5;->g:I

    .line 285
    .line 286
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_16

    .line 291
    .line 292
    if-eq p1, v7, :cond_16

    .line 293
    .line 294
    if-ne p1, v8, :cond_17

    .line 295
    .line 296
    :cond_16
    move v5, v6

    .line 297
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-nez p2, :cond_18

    .line 302
    .line 303
    if-eq p1, v7, :cond_18

    .line 304
    .line 305
    if-eq p1, v8, :cond_18

    .line 306
    .line 307
    const-string p1, "GET"

    .line 308
    .line 309
    invoke-virtual {p0, p1, v0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_18
    if-eqz v5, :cond_19

    .line 314
    .line 315
    iget-object v0, v2, Loq5;->d:Lxq5;

    .line 316
    .line 317
    :cond_19
    invoke-virtual {p0, v4, v0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 318
    .line 319
    .line 320
    :goto_4
    if-nez v5, :cond_1a

    .line 321
    .line 322
    const-string p1, "Transfer-Encoding"

    .line 323
    .line 324
    iget-object p2, p0, Lnq5;->c:Lu13;

    .line 325
    .line 326
    invoke-virtual {p2, p1}, Lu13;->h(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "Content-Length"

    .line 330
    .line 331
    iget-object p2, p0, Lnq5;->c:Lu13;

    .line 332
    .line 333
    invoke-virtual {p2, p1}, Lu13;->h(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string p1, "Content-Type"

    .line 337
    .line 338
    iget-object p2, p0, Lnq5;->c:Lu13;

    .line 339
    .line 340
    invoke-virtual {p2, p1}, Lu13;->h(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_1a
    iget-object p1, v2, Loq5;->a:Lx73;

    .line 344
    .line 345
    invoke-static {p1, v1}, Lr97;->a(Lx73;Lx73;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_1b

    .line 350
    .line 351
    const-string p1, "Authorization"

    .line 352
    .line 353
    iget-object p2, p0, Lnq5;->c:Lu13;

    .line 354
    .line 355
    invoke-virtual {p2, p1}, Lu13;->h(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_1b
    iput-object v1, p0, Lnq5;->a:Lx73;

    .line 359
    .line 360
    invoke-virtual {p0}, Lnq5;->a()Loq5;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;Ltl5;Loq5;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lmt5;->a:Lvt4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvt4;->k:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget-object p0, p3, Loq5;->d:Lxq5;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lxq5;->isOneShot()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_11

    .line 21
    .line 22
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 37
    .line 38
    if-eqz p0, :cond_11

    .line 39
    .line 40
    if-nez p4, :cond_11

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    :goto_0
    iget-object p0, p2, Ltl5;->n:Lx22;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lx22;->f:I

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget p3, p0, Lx22;->g:I

    .line 73
    .line 74
    if-nez p3, :cond_7

    .line 75
    .line 76
    iget p3, p0, Lx22;->h:I

    .line 77
    .line 78
    if-nez p3, :cond_7

    .line 79
    .line 80
    move p0, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object p3, p0, Lx22;->i:Lwu5;

    .line 83
    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 p3, 0x0

    .line 88
    if-gt p1, p2, :cond_d

    .line 89
    .line 90
    iget p1, p0, Lx22;->g:I

    .line 91
    .line 92
    if-gt p1, p2, :cond_d

    .line 93
    .line 94
    iget p1, p0, Lx22;->h:I

    .line 95
    .line 96
    if-lez p1, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    iget-object p1, p0, Lx22;->c:Ltl5;

    .line 100
    .line 101
    iget-object p1, p1, Ltl5;->p:Lwl5;

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    monitor-enter p1

    .line 107
    :try_start_0
    iget p4, p1, Lwl5;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    if-eqz p4, :cond_b

    .line 110
    .line 111
    monitor-exit p1

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    :try_start_1
    iget-object p4, p1, Lwl5;->b:Lwu5;

    .line 114
    .line 115
    iget-object p4, p4, Lwu5;->a:Lya;

    .line 116
    .line 117
    iget-object p4, p4, Lya;->i:Lx73;

    .line 118
    .line 119
    iget-object v1, p0, Lx22;->b:Lya;

    .line 120
    .line 121
    iget-object v1, v1, Lya;->i:Lx73;

    .line 122
    .line 123
    invoke-static {p4, v1}, Lr97;->a(Lx73;Lx73;)Z

    .line 124
    .line 125
    .line 126
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez p4, :cond_c

    .line 128
    .line 129
    monitor-exit p1

    .line 130
    goto :goto_1

    .line 131
    :cond_c
    :try_start_2
    iget-object p3, p1, Lwl5;->b:Lwu5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit p1

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit p1

    .line 137
    throw p0

    .line 138
    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    .line 139
    .line 140
    iput-object p3, p0, Lx22;->i:Lwu5;

    .line 141
    .line 142
    :goto_2
    move p0, p2

    .line 143
    goto :goto_4

    .line 144
    :cond_e
    iget-object p1, p0, Lx22;->d:Lcv5;

    .line 145
    .line 146
    if-eqz p1, :cond_f

    .line 147
    .line 148
    invoke-virtual {p1}, Lcv5;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, p2, :cond_f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_f
    iget-object p0, p0, Lx22;->e:Ldv5;

    .line 156
    .line 157
    if-nez p0, :cond_10

    .line 158
    .line 159
    :goto_3
    goto :goto_2

    .line 160
    :cond_10
    invoke-virtual {p0}, Ldv5;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :goto_4
    if-nez p0, :cond_12

    .line 165
    .line 166
    :cond_11
    :goto_5
    return v0

    .line 167
    :cond_12
    return p2
.end method

.method public final intercept(Lxe3;)Lqs5;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lzl5;

    .line 6
    .line 7
    iget-object v0, v2, Lzl5;->e:Loq5;

    .line 8
    .line 9
    iget-object v3, v2, Lzl5;->a:Ltl5;

    .line 10
    .line 11
    sget-object v4, Ll02;->b:Ll02;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v8, v4

    .line 15
    move-object v9, v6

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v4, v0

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v11, v3, Ltl5;->r:Lv22;

    .line 23
    .line 24
    if-nez v11, :cond_12

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-boolean v11, v3, Ltl5;->w:Z

    .line 28
    .line 29
    if-nez v11, :cond_11

    .line 30
    .line 31
    iget-boolean v11, v3, Ltl5;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    if-nez v11, :cond_10

    .line 34
    .line 35
    monitor-exit v3

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lx22;

    .line 39
    .line 40
    iget-object v11, v3, Ltl5;->e:Lyl5;

    .line 41
    .line 42
    iget-object v12, v4, Loq5;->a:Lx73;

    .line 43
    .line 44
    iget-object v13, v3, Ltl5;->b:Lvt4;

    .line 45
    .line 46
    iget-boolean v14, v12, Lx73;->i:Z

    .line 47
    .line 48
    if-eqz v14, :cond_1

    .line 49
    .line 50
    iget-object v14, v13, Lvt4;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 51
    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    iget-object v15, v13, Lvt4;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 55
    .line 56
    iget-object v5, v13, Lvt4;->F:Luf0;

    .line 57
    .line 58
    move-object/from16 v19, v5

    .line 59
    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    move-object/from16 v18, v15

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 66
    .line 67
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_1
    move-object/from16 v17, v6

    .line 72
    .line 73
    move-object/from16 v18, v17

    .line 74
    .line 75
    move-object/from16 v19, v18

    .line 76
    .line 77
    :goto_1
    new-instance v5, Lya;

    .line 78
    .line 79
    iget-object v14, v12, Lx73;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget v12, v12, Lx73;->e:I

    .line 82
    .line 83
    iget-object v15, v13, Lvt4;->t:Lxs1;

    .line 84
    .line 85
    iget-object v7, v13, Lvt4;->z:Ljavax/net/SocketFactory;

    .line 86
    .line 87
    iget-object v6, v13, Lvt4;->y:Lkt;

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    iget-object v5, v13, Lvt4;->w:Ljava/net/Proxy;

    .line 92
    .line 93
    move-object/from16 v21, v5

    .line 94
    .line 95
    iget-object v5, v13, Lvt4;->D:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v22, v5

    .line 98
    .line 99
    iget-object v5, v13, Lvt4;->C:Ljava/util/List;

    .line 100
    .line 101
    iget-object v13, v13, Lvt4;->x:Ljava/net/ProxySelector;

    .line 102
    .line 103
    move-object/from16 v23, v5

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    move-object/from16 v24, v13

    .line 108
    .line 109
    move-object v13, v14

    .line 110
    move v14, v12

    .line 111
    move-object/from16 v12, v16

    .line 112
    .line 113
    move-object/from16 v16, v7

    .line 114
    .line 115
    invoke-direct/range {v12 .. v24}, Lya;-><init>(Ljava/lang/String;ILxs1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Luf0;Lkt;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v11, v12, v3}, Lx22;-><init>(Lyl5;Lya;Ltl5;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v3, Ltl5;->n:Lx22;

    .line 122
    .line 123
    :cond_2
    :try_start_1
    iget-boolean v0, v3, Ltl5;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    if-nez v0, :cond_f

    .line 126
    .line 127
    :try_start_2
    invoke-virtual {v2, v4}, Lzl5;->b(Loq5;)Lqs5;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_2
    .catch Lyu5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v0}, Lqs5;->I()Lps5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v9}, Lqs5;->I()Lps5;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v5, 0x0

    .line 142
    iput-object v5, v4, Lps5;->g:Lss5;

    .line 143
    .line 144
    invoke-virtual {v4}, Lps5;->a()Lqs5;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v5, v4, Lqs5;->n:Lss5;

    .line 149
    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    iput-object v4, v0, Lps5;->j:Lqs5;

    .line 153
    .line 154
    invoke-virtual {v0}, Lps5;->a()Lqs5;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_3
    move-object v9, v0

    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    const/4 v1, 0x1

    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_4
    const-string v0, "priorResponse.body != null"

    .line 165
    .line 166
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :goto_2
    iget-object v0, v3, Ltl5;->r:Lv22;

    .line 173
    .line 174
    invoke-virtual {v1, v9, v0}, Lmt5;->a(Lqs5;Lv22;)Loq5;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iget-boolean v0, v0, Lv22;->d:Z

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-boolean v0, v3, Ltl5;->q:Z

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    iput-boolean v1, v3, Ltl5;->q:Z

    .line 192
    .line 193
    iget-object v0, v3, Ltl5;->g:Lsl5;

    .line 194
    .line 195
    invoke-virtual {v0}, Lbp;->i()Z

    .line 196
    .line 197
    .line 198
    :cond_5
    const/4 v5, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const-string v0, "Check failed."

    .line 201
    .line 202
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :goto_3
    invoke-virtual {v3, v5}, Ltl5;->f(Z)V

    .line 209
    .line 210
    .line 211
    return-object v9

    .line 212
    :cond_7
    const/4 v5, 0x0

    .line 213
    :try_start_4
    iget-object v0, v4, Loq5;->d:Lxq5;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Lxq5;->isOneShot()Z

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ltl5;->f(Z)V

    .line 224
    .line 225
    .line 226
    return-object v9

    .line 227
    :cond_8
    :try_start_5
    iget-object v0, v9, Lqs5;->n:Lss5;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-static {v0}, Lr97;->c(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    const/16 v0, 0x14

    .line 237
    .line 238
    if-gt v10, v0, :cond_a

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-virtual {v3, v5}, Ltl5;->f(Z)V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    :goto_4
    const/4 v6, 0x0

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_a
    :try_start_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v2, "Too many follow-up requests: "

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    instance-of v5, v0, Lnu0;

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    xor-int/2addr v5, v6

    .line 276
    invoke-virtual {v1, v0, v3, v4, v5}, Lmt5;->b(Ljava/io/IOException;Ltl5;Loq5;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    new-instance v5, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    add-int/2addr v7, v6

    .line 289
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v6}, Ltl5;->f(Z)V

    .line 299
    .line 300
    .line 301
    move-object v8, v5

    .line 302
    const/4 v0, 0x0

    .line 303
    goto :goto_4

    .line 304
    :cond_b
    :try_start_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_c

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Exception;

    .line 319
    .line 320
    invoke-static {v0, v2}, Llb5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    throw v0

    .line 325
    :catch_1
    move-exception v0

    .line 326
    iget-object v5, v0, Lyu5;->d:Ljava/io/IOException;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-virtual {v1, v5, v3, v4, v6}, Lmt5;->b(Ljava/io/IOException;Ltl5;Loq5;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 333
    iget-object v0, v0, Lyu5;->b:Ljava/io/IOException;

    .line 334
    .line 335
    if-eqz v5, :cond_d

    .line 336
    .line 337
    :try_start_8
    new-instance v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    const/4 v11, 0x1

    .line 344
    add-int/2addr v7, v11

    .line 345
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v11}, Ltl5;->f(Z)V

    .line 355
    .line 356
    .line 357
    move-object v8, v5

    .line 358
    move v0, v6

    .line 359
    goto :goto_4

    .line 360
    :cond_d
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Exception;

    .line 378
    .line 379
    invoke-static {v0, v2}, Llb5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    throw v0

    .line 384
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 385
    .line 386
    const-string v1, "Canceled"

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 392
    :goto_7
    invoke-virtual {v3, v1}, Ltl5;->f(Z)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_10
    :try_start_a
    const-string v0, "Check failed."

    .line 397
    .line 398
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto :goto_8

    .line 406
    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 407
    .line 408
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 414
    :goto_8
    monitor-exit v3

    .line 415
    throw v0

    .line 416
    :cond_12
    const-string v0, "Check failed."

    .line 417
    .line 418
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    return-object v25
.end method
