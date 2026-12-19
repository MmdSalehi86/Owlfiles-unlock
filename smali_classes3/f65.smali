.class public final Lf65;
.super Ljava/security/Provider;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final e:Ljava/util/Map;

.field public static final g:Ljava/util/Map;


# instance fields
.field public final b:Lmc0;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lt55;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SupportedKeyClasses"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lf65;->e:Ljava/util/Map;

    .line 14
    .line 15
    const-class v0, Lu55;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf65;->g:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmc0;)V
    .locals 9

    .line 1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const-string v0, "JCA Provider for YubiKey PIV"

    .line 4
    .line 5
    const-string v4, "YKPiv"

    .line 6
    .line 7
    invoke-direct {p0, v4, v2, v3, v0}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lf65;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, p0, Lf65;->b:Lmc0;

    .line 18
    .line 19
    sget-object v7, Lf65;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lf65;->g:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lx55;

    .line 30
    .line 31
    const-class v2, Ly45;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, p0, v2, v7, p1}, Lx55;-><init>(Lf65;Ljava/lang/String;Ljava/util/Map;Lmc0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_0
    const-string v2, "RSA"

    .line 45
    .line 46
    invoke-static {v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    sget-object v3, Ltl3;->RSA1024:Ltl3;

    .line 54
    .line 55
    sget-object v4, Ltl3;->RSA2048:Ltl3;

    .line 56
    .line 57
    filled-new-array {v3, v4}, [Ltl3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v4, v0

    .line 62
    :goto_0
    const/4 v5, 0x2

    .line 63
    if-ge v4, v5, :cond_0

    .line 64
    .line 65
    aget-object v5, v3, v4

    .line 66
    .line 67
    iget-object v6, v5, Ltl3;->params:Lvl3;

    .line 68
    .line 69
    iget v6, v6, Lvl3;->b:I

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lf65;->d:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    new-instance v2, Ld65;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Ld65;-><init>(Lf65;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    const-string v2, "MessageDigest"

    .line 98
    .line 99
    invoke-static {v2}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "Signature"

    .line 104
    .line 105
    invoke-static {v3}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "WITHECDSA"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    invoke-static {v5, v0, v4}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    const-string v6, "SHA"

    .line 150
    .line 151
    const-string v8, "SHA-"

    .line 152
    .line 153
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_1

    .line 162
    .line 163
    new-instance v6, Lc65;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-direct {v6, p0, v4, v5, v8}, Lc65;-><init>(Lf65;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    iget-object v5, p0, Lf65;->d:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    const-string v5, "WITHRSA"

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    new-instance v5, Le65;

    .line 190
    .line 191
    invoke-direct {v5, p0, v4}, Le65;-><init>(Lf65;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    iget-object v5, p0, Lf65;->d:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    const-string v5, "PSS"

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    new-instance v5, Le65;

    .line 215
    .line 216
    invoke-direct {v5, p0, v4}, Le65;-><init>(Lf65;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v5}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    const-string v5, "ECDSA"

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_1

    .line 230
    .line 231
    new-instance v4, Lc65;

    .line 232
    .line 233
    const-string v6, "SHA1withECDSA"

    .line 234
    .line 235
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v8, "SHA-1"

    .line 240
    .line 241
    invoke-direct {v4, p0, v5, v8, v6}, Lc65;-><init>(Lf65;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v4}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_6
    new-instance v0, Ly55;

    .line 250
    .line 251
    const-class v2, Lc55;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const-string v2, "KeyPairGenerator"

    .line 260
    .line 261
    const-string v3, "YKPivRSA"

    .line 262
    .line 263
    move-object v1, p0

    .line 264
    invoke-direct/range {v0 .. v6}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lz55;

    .line 271
    .line 272
    const-class v2, Lb55;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v2, "KeyPairGenerator"

    .line 279
    .line 280
    const-string v3, "YKPivEC"

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, La65;

    .line 289
    .line 290
    const-class v2, Lo55;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v0, p0, v2, p1}, La65;-><init>(Lf65;Ljava/lang/String;Lmc0;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lb65;

    .line 303
    .line 304
    const-class v2, La55;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v0, p0, v2, v7, p1}, Lb65;-><init>(Lf65;Ljava/lang/String;Ljava/util/Map;Lmc0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method


# virtual methods
.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lf65;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized hashCode()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method
