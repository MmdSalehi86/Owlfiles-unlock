.class public abstract Lzd0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCancellable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n1#1,68:1\n49#1,6:69\n49#1,6:75\n49#1,6:81\n*S KotlinDebug\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n17#1:69,6\n29#1:75,6\n38#1:81,6\n*E\n"
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static a(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 11

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    mul-int/2addr v2, v3

    .line 15
    add-int/lit8 v4, v2, 0x8

    .line 16
    .line 17
    new-array v4, v4, [B

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ge v7, v8, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v8, v7, 0x2

    .line 32
    .line 33
    aget-byte v9, v5, v7

    .line 34
    .line 35
    aput-byte v9, v4, v8

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    aput-byte v6, v4, v8

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    array-length p0, p1

    .line 45
    invoke-static {p1, v6, v4, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    const-string p0, "sha-1"

    .line 49
    .line 50
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 57
    .line 58
    .line 59
    move v2, v6

    .line 60
    :goto_1
    const/high16 v5, 0x40000

    .line 61
    .line 62
    if-ge v2, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    int-to-byte v5, v2

    .line 68
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    ushr-int/lit8 v5, v2, 0x8

    .line 72
    .line 73
    int-to-byte v5, v5

    .line 74
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 75
    .line 76
    .line 77
    ushr-int/lit8 v5, v2, 0x10

    .line 78
    .line 79
    int-to-byte v5, v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    rem-int/lit16 v5, v2, 0x4000

    .line 84
    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    div-int/lit16 v7, v2, 0x4000

    .line 99
    .line 100
    const/16 v8, 0x13

    .line 101
    .line 102
    aget-byte v5, v5, v8

    .line 103
    .line 104
    aput-byte v5, v1, v7

    .line 105
    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move p1, v6

    .line 121
    :goto_2
    const/4 v2, 0x4

    .line 122
    if-ge p1, v2, :cond_4

    .line 123
    .line 124
    move v4, v6

    .line 125
    :goto_3
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v5, p1, 0x4

    .line 128
    .line 129
    add-int v7, v5, v4

    .line 130
    .line 131
    aget-byte v8, p0, v5

    .line 132
    .line 133
    const/high16 v9, 0x1000000

    .line 134
    .line 135
    mul-int/2addr v8, v9

    .line 136
    const/high16 v9, -0x1000000

    .line 137
    .line 138
    and-int/2addr v8, v9

    .line 139
    add-int/lit8 v9, v5, 0x1

    .line 140
    .line 141
    aget-byte v9, p0, v9

    .line 142
    .line 143
    const/high16 v10, 0x10000

    .line 144
    .line 145
    mul-int/2addr v9, v10

    .line 146
    const/high16 v10, 0xff0000

    .line 147
    .line 148
    and-int/2addr v9, v10

    .line 149
    or-int/2addr v8, v9

    .line 150
    add-int/lit8 v9, v5, 0x2

    .line 151
    .line 152
    aget-byte v9, p0, v9

    .line 153
    .line 154
    mul-int/lit16 v9, v9, 0x100

    .line 155
    .line 156
    const v10, 0xff00

    .line 157
    .line 158
    .line 159
    and-int/2addr v9, v10

    .line 160
    or-int/2addr v8, v9

    .line 161
    add-int/lit8 v5, v5, 0x3

    .line 162
    .line 163
    aget-byte v5, p0, v5

    .line 164
    .line 165
    and-int/lit16 v5, v5, 0xff

    .line 166
    .line 167
    or-int/2addr v5, v8

    .line 168
    mul-int/lit8 v8, v4, 0x8

    .line 169
    .line 170
    ushr-int/2addr v5, v8

    .line 171
    int-to-byte v5, v5

    .line 172
    aput-byte v5, v0, v7

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string p0, "AES/CBC/NoPadding"

    .line 181
    .line 182
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 187
    .line 188
    const-string v2, "AES"

    .line 189
    .line 190
    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 203
    .line 204
    const-string p1, "password should be specified"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lb80;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Ljm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static d(Llt2;Ljava/lang/Object;Ldz0;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lya0;->e(Llt2;Ljava/lang/Object;Ldz0;)Ldz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lya0;->h(Ldz0;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lx47;->a:Lx47;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lbs1;->i(Ldz0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance p1, Lys5;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lys5;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ldz0;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
