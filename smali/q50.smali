.class public final Lq50;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lp50;

.field public final b:Landroid/hardware/biometrics/BiometricManager;

.field public final c:Lfg2;


# direct methods
.method public constructor <init>(Lp50;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lp50;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq50;->a:Lp50;

    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt p1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ln50;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    :goto_0
    iput-object v3, p0, Lq50;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 24
    .line 25
    if-gt p1, v2, :cond_1

    .line 26
    .line 27
    new-instance v1, Lfg2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lfg2;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lq50;->c:Lfg2;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 14

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v1, "Failure in canAuthenticate(). BiometricManager was null."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "BiometricManager"

    .line 7
    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    if-lt v0, v4, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lq50;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lo50;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {p1}, Ln47;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    const/4 p0, -0x2

    .line 32
    return p0

    .line 33
    :cond_2
    const/16 v5, 0xc

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_3
    iget-object v6, p0, Lq50;->a:Lp50;

    .line 40
    .line 41
    iget-object v7, v6, Lp50;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v7}, Lyl3;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_1a

    .line 50
    .line 51
    invoke-static {p1}, Ln47;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    invoke-static {v7}, Lyl3;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    move p0, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p0}, Lyl3;->b(Landroid/app/KeyguardManager;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_0
    if-eqz p0, :cond_5

    .line 71
    .line 72
    return v9

    .line 73
    :cond_5
    const/16 p0, 0xb

    .line 74
    .line 75
    return p0

    .line 76
    :cond_6
    const/16 v8, 0x1d

    .line 77
    .line 78
    const/4 v10, -0x1

    .line 79
    if-ne v0, v8, :cond_14

    .line 80
    .line 81
    const/16 v0, 0xff

    .line 82
    .line 83
    and-int/2addr p1, v0

    .line 84
    if-ne p1, v0, :cond_8

    .line 85
    .line 86
    iget-object p0, p0, Lq50;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 87
    .line 88
    if-nez p0, :cond_7

    .line 89
    .line 90
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_7
    invoke-static {p0}, Ln50;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_8
    invoke-static {}, Ln50;->c()Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    const-string v0, "androidxBiometric"

    .line 106
    .line 107
    const-string v5, "AndroidKeyStore"

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    :try_start_0
    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11, v8}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x3

    .line 118
    invoke-static {v0, v12}, Lh71;->b(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v12}, Lh71;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Lh71;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    .line 126
    .line 127
    .line 128
    const-string v13, "AES"

    .line 129
    .line 130
    invoke-static {v13, v5}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v12}, Lh71;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v5, v12}, Lh71;->c(Ljavax/crypto/KeyGenerator;Landroid/security/keystore/KeyGenParameterSpec;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v0, v8}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 149
    .line 150
    const-string v5, "AES/CBC/PKCS7Padding"

    .line 151
    .line 152
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ls50;

    .line 160
    .line 161
    invoke-direct {v0, v5}, Ls50;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    move-object v8, v0

    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_1

    .line 170
    :catch_2
    move-exception v0

    .line 171
    goto :goto_1

    .line 172
    :catch_3
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :catch_4
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catch_5
    move-exception v0

    .line 177
    goto :goto_1

    .line 178
    :catch_6
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :catch_7
    move-exception v0

    .line 181
    goto :goto_1

    .line 182
    :catch_8
    move-exception v0

    .line 183
    :goto_1
    const-string v5, "CryptoObjectUtils"

    .line 184
    .line 185
    const-string v11, "Failed to create fake crypto object."

    .line 186
    .line 187
    invoke-static {v5, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {v8}, Lng0;->f(Ls50;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    :try_start_1
    iget-object v5, p0, Lq50;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    instance-of v0, p1, Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    return p0

    .line 217
    :catch_9
    move-exception p1

    .line 218
    goto :goto_3

    .line 219
    :catch_a
    move-exception p1

    .line 220
    goto :goto_3

    .line 221
    :catch_b
    move-exception p1

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 224
    .line 225
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_9

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_3
    const-string v0, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 230
    .line 231
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_4
    iget-object p1, p0, Lq50;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 235
    .line 236
    if-nez p1, :cond_b

    .line 237
    .line 238
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    invoke-static {p1}, Ln50;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    :goto_5
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 247
    .line 248
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    if-lt v0, v4, :cond_c

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    if-nez p1, :cond_d

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/high16 v1, 0x7f030000

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    array-length v1, v0

    .line 267
    move v3, v9

    .line 268
    :goto_6
    if-ge v3, v1, :cond_f

    .line 269
    .line 270
    aget-object v4, v0, v3

    .line 271
    .line 272
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_e

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    iget-object p1, v6, Lp50;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {p1}, Lyl3;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-nez p1, :cond_11

    .line 294
    .line 295
    move p1, v9

    .line 296
    goto :goto_8

    .line 297
    :cond_11
    invoke-static {p1}, Lyl3;->b(Landroid/app/KeyguardManager;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    :goto_8
    if-nez p1, :cond_12

    .line 302
    .line 303
    invoke-virtual {p0}, Lq50;->b()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    goto :goto_9

    .line 308
    :cond_12
    invoke-virtual {p0}, Lq50;->b()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_13

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_13
    move v9, v10

    .line 316
    :goto_9
    move v2, v9

    .line 317
    :goto_a
    return v2

    .line 318
    :cond_14
    const/16 p1, 0x1c

    .line 319
    .line 320
    if-ne v0, p1, :cond_19

    .line 321
    .line 322
    if-eqz v7, :cond_18

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_18

    .line 329
    .line 330
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lgz4;->a(Landroid/content/pm/PackageManager;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_18

    .line 339
    .line 340
    iget-object p1, v6, Lp50;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Landroid/content/Context;

    .line 343
    .line 344
    invoke-static {p1}, Lyl3;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-nez p1, :cond_15

    .line 349
    .line 350
    move p1, v9

    .line 351
    goto :goto_b

    .line 352
    :cond_15
    invoke-static {p1}, Lyl3;->b(Landroid/app/KeyguardManager;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    :goto_b
    if-nez p1, :cond_16

    .line 357
    .line 358
    invoke-virtual {p0}, Lq50;->b()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    return p0

    .line 363
    :cond_16
    invoke-virtual {p0}, Lq50;->b()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_17

    .line 368
    .line 369
    return v9

    .line 370
    :cond_17
    return v10

    .line 371
    :cond_18
    return v5

    .line 372
    :cond_19
    invoke-virtual {p0}, Lq50;->b()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    return p0

    .line 377
    :cond_1a
    :goto_c
    return v5
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lq50;->c:Lfg2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BiometricManager"

    .line 6
    .line 7
    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lfg2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Ldg2;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Ldg2;->e(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Ldg2;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Ldg2;->d(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    const/16 p0, 0xb

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    const/16 p0, 0xc

    .line 48
    .line 49
    return p0
.end method
