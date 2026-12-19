.class public final Lnl4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Ljava/security/SecureRandom;

.field public static final d:[B

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "UnicodeLittleUnmarked"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    sput-object v0, Lnl4;->b:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    :try_start_0
    const-string v0, "SHA1PRNG"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sput-object v0, Lnl4;->c:Ljava/security/SecureRandom;

    .line 22
    .line 23
    const-string v0, "NTLMSSP"

    .line 24
    .line 25
    sget-object v1, Lnl4;->b:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v1, v0

    .line 32
    const/4 v2, 0x1

    .line 33
    add-int/2addr v1, v2

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    sput-object v1, Lnl4;->d:[B

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length v0, v0

    .line 44
    aput-byte v4, v1, v0

    .line 45
    .line 46
    new-instance v0, Ljl4;

    .line 47
    .line 48
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x28

    .line 52
    .line 53
    new-array v5, v3, [B

    .line 54
    .line 55
    iput-object v5, v0, Lhl4;->a:[B

    .line 56
    .line 57
    iput v4, v0, Lhl4;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lhl4;->b([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lhl4;->c(I)V

    .line 63
    .line 64
    .line 65
    const v1, -0x5df77dff

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lhl4;->c(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lhl4;->d(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lhl4;->d(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lhl4;->c(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lhl4;->d(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lhl4;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lhl4;->c(I)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x105

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lhl4;->d(I)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xa28

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lhl4;->c(I)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0xf00

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lhl4;->d(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lhl4;->a:[B

    .line 105
    .line 106
    array-length v2, v1

    .line 107
    iget v0, v0, Lhl4;->b:I

    .line 108
    .line 109
    if-le v2, v0, :cond_0

    .line 110
    .line 111
    new-array v2, v0, [B

    .line 112
    .line 113
    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    move-object v1, v2

    .line 117
    :cond_0
    const/4 v0, 0x2

    .line 118
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lnl4;->e:Ljava/lang/String;

    .line 123
    .line 124
    return-void
.end method

.method public static a([B[B[B)[B
    .locals 2

    .line 1
    new-instance v0, Lel4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lel4;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lel4;->c([B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lel4;->c([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lel4;->a()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length p1, p0

    .line 17
    array-length v0, p2

    .line 18
    add-int/2addr p1, v0

    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    array-length p0, p0

    .line 27
    array-length v0, p2

    .line 28
    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static b()[B
    .locals 2

    .line 1
    sget-object v0, Lnl4;->c:Ljava/security/SecureRandom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    new-instance v0, Lcl4;

    .line 19
    .line 20
    const-string v1, "Random generator not available"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static c(III)I
    .locals 0

    .line 1
    and-int/2addr p1, p0

    .line 2
    not-int p0, p0

    .line 3
    and-int/2addr p0, p2

    .line 4
    or-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static d(III)I
    .locals 1

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    and-int/2addr p1, p2

    .line 5
    or-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public static e(I[B)Ljavax/crypto/spec/SecretKeySpec;
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, p0, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    new-array p1, p0, [B

    .line 11
    .line 12
    aget-byte v3, v1, v2

    .line 13
    .line 14
    aput-byte v3, p1, v2

    .line 15
    .line 16
    aget-byte v3, v1, v2

    .line 17
    .line 18
    shl-int/2addr v3, v0

    .line 19
    const/4 v4, 0x1

    .line 20
    aget-byte v5, v1, v4

    .line 21
    .line 22
    and-int/lit16 v5, v5, 0xff

    .line 23
    .line 24
    ushr-int/2addr v5, v4

    .line 25
    or-int/2addr v3, v5

    .line 26
    int-to-byte v3, v3

    .line 27
    aput-byte v3, p1, v4

    .line 28
    .line 29
    aget-byte v3, v1, v4

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    shl-int/2addr v3, v5

    .line 33
    const/4 v6, 0x2

    .line 34
    aget-byte v7, v1, v6

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    ushr-int/2addr v7, v6

    .line 39
    or-int/2addr v3, v7

    .line 40
    int-to-byte v3, v3

    .line 41
    aput-byte v3, p1, v6

    .line 42
    .line 43
    aget-byte v3, v1, v6

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    shl-int/2addr v3, v7

    .line 47
    const/4 v8, 0x3

    .line 48
    aget-byte v9, v1, v8

    .line 49
    .line 50
    and-int/lit16 v9, v9, 0xff

    .line 51
    .line 52
    ushr-int/2addr v9, v8

    .line 53
    or-int/2addr v3, v9

    .line 54
    int-to-byte v3, v3

    .line 55
    aput-byte v3, p1, v8

    .line 56
    .line 57
    aget-byte v3, v1, v8

    .line 58
    .line 59
    const/4 v9, 0x4

    .line 60
    shl-int/2addr v3, v9

    .line 61
    aget-byte v10, v1, v9

    .line 62
    .line 63
    and-int/lit16 v10, v10, 0xff

    .line 64
    .line 65
    ushr-int/2addr v10, v9

    .line 66
    or-int/2addr v3, v10

    .line 67
    int-to-byte v3, v3

    .line 68
    aput-byte v3, p1, v9

    .line 69
    .line 70
    aget-byte v3, v1, v9

    .line 71
    .line 72
    shl-int/2addr v3, v8

    .line 73
    aget-byte v8, v1, v7

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0xff

    .line 76
    .line 77
    ushr-int/2addr v8, v7

    .line 78
    or-int/2addr v3, v8

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, p1, v7

    .line 81
    .line 82
    aget-byte v3, v1, v7

    .line 83
    .line 84
    shl-int/2addr v3, v6

    .line 85
    aget-byte v6, v1, v5

    .line 86
    .line 87
    and-int/lit16 v6, v6, 0xff

    .line 88
    .line 89
    ushr-int/2addr v6, v5

    .line 90
    or-int/2addr v3, v6

    .line 91
    int-to-byte v3, v3

    .line 92
    aput-byte v3, p1, v5

    .line 93
    .line 94
    aget-byte v1, v1, v5

    .line 95
    .line 96
    shl-int/2addr v1, v4

    .line 97
    int-to-byte v1, v1

    .line 98
    aput-byte v1, p1, v0

    .line 99
    .line 100
    :goto_0
    if-ge v2, p0, :cond_1

    .line 101
    .line 102
    aget-byte v0, p1, v2

    .line 103
    .line 104
    ushr-int/lit8 v1, v0, 0x7

    .line 105
    .line 106
    ushr-int/lit8 v3, v0, 0x6

    .line 107
    .line 108
    xor-int/2addr v1, v3

    .line 109
    ushr-int/lit8 v3, v0, 0x5

    .line 110
    .line 111
    xor-int/2addr v1, v3

    .line 112
    ushr-int/lit8 v3, v0, 0x4

    .line 113
    .line 114
    xor-int/2addr v1, v3

    .line 115
    ushr-int/lit8 v3, v0, 0x3

    .line 116
    .line 117
    xor-int/2addr v1, v3

    .line 118
    ushr-int/lit8 v3, v0, 0x2

    .line 119
    .line 120
    xor-int/2addr v1, v3

    .line 121
    ushr-int/lit8 v3, v0, 0x1

    .line 122
    .line 123
    xor-int/2addr v1, v3

    .line 124
    and-int/2addr v1, v4

    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    or-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    int-to-byte v0, v0

    .line 130
    aput-byte v0, p1, v2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    and-int/lit8 v0, v0, -0x2

    .line 134
    .line 135
    int-to-byte v0, v0

    .line 136
    aput-byte v0, p1, v2

    .line 137
    .line 138
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 142
    .line 143
    const-string v0, "DES"

    .line 144
    .line 145
    invoke-direct {p0, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "android-device"

    .line 4
    .line 5
    new-instance v2, Lkl4;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v2, Lhl4;->a:[B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v2, Lhl4;->b:I

    .line 15
    .line 16
    sget-object v5, Lnl4;->b:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-static {v5, v6}, Landroid/util/Base64;->decode([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v2, Lhl4;->a:[B

    .line 30
    .line 31
    array-length v5, v5

    .line 32
    sget-object v7, Lnl4;->d:[B

    .line 33
    .line 34
    array-length v7, v7

    .line 35
    if-lt v5, v7, :cond_1f

    .line 36
    .line 37
    move v5, v4

    .line 38
    :goto_0
    sget-object v7, Lnl4;->d:[B

    .line 39
    .line 40
    array-length v8, v7

    .line 41
    iget-object v9, v2, Lhl4;->a:[B

    .line 42
    .line 43
    if-ge v5, v8, :cond_1

    .line 44
    .line 45
    aget-byte v8, v9, v5

    .line 46
    .line 47
    aget-byte v7, v7, v5

    .line 48
    .line 49
    if-ne v8, v7, :cond_0

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lcl4;

    .line 55
    .line 56
    const-string v1, "NTLM message expected - instead got unrecognized bytes"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    array-length v5, v7

    .line 63
    invoke-static {v5, v9}, Lnl4;->h(I[B)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v6, :cond_1e

    .line 68
    .line 69
    iget-object v5, v2, Lhl4;->a:[B

    .line 70
    .line 71
    array-length v7, v5

    .line 72
    iput v7, v2, Lhl4;->b:I

    .line 73
    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    new-array v12, v7, [B

    .line 77
    .line 78
    array-length v8, v5

    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    if-lt v8, v9, :cond_1d

    .line 82
    .line 83
    const/16 v14, 0x18

    .line 84
    .line 85
    invoke-static {v5, v14, v12, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v2, Lhl4;->a:[B

    .line 89
    .line 90
    const/16 v8, 0x14

    .line 91
    .line 92
    invoke-static {v8, v5}, Lnl4;->h(I[B)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    and-int/lit8 v9, v5, 0x1

    .line 97
    .line 98
    if-eqz v9, :cond_1c

    .line 99
    .line 100
    iput-object v3, v2, Lkl4;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget v9, v2, Lhl4;->b:I

    .line 103
    .line 104
    if-lt v9, v8, :cond_2

    .line 105
    .line 106
    const/16 v8, 0xc

    .line 107
    .line 108
    invoke-virtual {v2, v8}, Lhl4;->e(I)[B

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    array-length v9, v8

    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    :try_start_0
    new-instance v9, Ljava/lang/String;

    .line 116
    .line 117
    const-string v10, "UnicodeLittleUnmarked"

    .line 118
    .line 119
    invoke-direct {v9, v8, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v9, v2, Lkl4;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    new-instance v1, Lcl4;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_2
    :goto_1
    iput-object v3, v2, Lkl4;->d:[B

    .line 137
    .line 138
    iget v8, v2, Lhl4;->b:I

    .line 139
    .line 140
    const/16 v9, 0x30

    .line 141
    .line 142
    if-lt v8, v9, :cond_3

    .line 143
    .line 144
    const/16 v8, 0x28

    .line 145
    .line 146
    invoke-virtual {v2, v8}, Lhl4;->e(I)[B

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    array-length v9, v8

    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    iput-object v8, v2, Lkl4;->d:[B

    .line 154
    .line 155
    :cond_3
    iget-object v15, v2, Lkl4;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v2, Lkl4;->d:[B

    .line 158
    .line 159
    new-instance v2, Lll4;

    .line 160
    .line 161
    invoke-direct {v2}, Lhl4;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v5, v2, Lll4;->c:I

    .line 165
    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    move-object v9, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const-string v8, "."

    .line 171
    .line 172
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v9, -0x1

    .line 177
    if-eq v8, v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_5
    move-object v9, v0

    .line 184
    :goto_2
    new-instance v8, Ldl4;

    .line 185
    .line 186
    move-object/from16 v10, p0

    .line 187
    .line 188
    move-object/from16 v11, p1

    .line 189
    .line 190
    invoke-direct/range {v8 .. v13}, Ldl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x800000

    .line 194
    .line 195
    and-int v10, v5, v0

    .line 196
    .line 197
    const/16 v11, 0x10

    .line 198
    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    if-eqz v13, :cond_8

    .line 202
    .line 203
    if-eqz v15, :cond_8

    .line 204
    .line 205
    :try_start_1
    invoke-virtual {v8}, Ldl4;->i()[B

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iput-object v10, v2, Lll4;->e:[B

    .line 210
    .line 211
    invoke-virtual {v8}, Ldl4;->c()[B

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iput-object v10, v2, Lll4;->d:[B

    .line 216
    .line 217
    and-int/lit16 v10, v5, 0x80

    .line 218
    .line 219
    if-eqz v10, :cond_6

    .line 220
    .line 221
    invoke-virtual {v8}, Ldl4;->d()[B

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_6
    iget-object v10, v8, Ldl4;->v:[B

    .line 228
    .line 229
    if-nez v10, :cond_7

    .line 230
    .line 231
    invoke-virtual {v8}, Ldl4;->h()[B

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    new-array v12, v11, [B

    .line 236
    .line 237
    invoke-virtual {v8}, Ldl4;->i()[B

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v13, v4, v12, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Lel4;

    .line 245
    .line 246
    invoke-direct {v13, v10}, Lel4;-><init>([B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v12}, Lel4;->c([B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Lel4;->a()[B

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iput-object v10, v8, Ldl4;->v:[B

    .line 257
    .line 258
    :cond_7
    iget-object v7, v8, Ldl4;->v:[B

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_8
    const/high16 v10, 0x80000

    .line 263
    .line 264
    and-int/2addr v10, v5

    .line 265
    if-eqz v10, :cond_c

    .line 266
    .line 267
    invoke-virtual {v8}, Ldl4;->e()[B

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    iput-object v10, v2, Lll4;->e:[B

    .line 272
    .line 273
    iget-object v10, v8, Ldl4;->s:[B

    .line 274
    .line 275
    if-nez v10, :cond_a

    .line 276
    .line 277
    iget-object v10, v8, Ldl4;->f:[B

    .line 278
    .line 279
    if-nez v10, :cond_9

    .line 280
    .line 281
    invoke-static {}, Lnl4;->b()[B

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iput-object v10, v8, Ldl4;->f:[B

    .line 286
    .line 287
    :cond_9
    iget-object v10, v8, Ldl4;->f:[B

    .line 288
    .line 289
    new-array v12, v14, [B

    .line 290
    .line 291
    iput-object v12, v8, Ldl4;->s:[B

    .line 292
    .line 293
    array-length v13, v10

    .line 294
    invoke-static {v10, v4, v12, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    iget-object v12, v8, Ldl4;->s:[B

    .line 298
    .line 299
    array-length v10, v10

    .line 300
    array-length v13, v12

    .line 301
    invoke-static {v12, v10, v13, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object v10, v8, Ldl4;->s:[B

    .line 305
    .line 306
    iput-object v10, v2, Lll4;->d:[B

    .line 307
    .line 308
    and-int/lit16 v10, v5, 0x80

    .line 309
    .line 310
    if-eqz v10, :cond_b

    .line 311
    .line 312
    invoke-virtual {v8}, Ldl4;->d()[B

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    goto :goto_3

    .line 317
    :cond_b
    invoke-virtual {v8}, Ldl4;->f()[B

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    goto :goto_3

    .line 322
    :cond_c
    invoke-virtual {v8}, Ldl4;->g()[B

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v10, v12}, Lnl4;->g([B[B)[B

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    iput-object v10, v2, Lll4;->e:[B

    .line 331
    .line 332
    invoke-virtual {v8}, Ldl4;->b()[B

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    iput-object v10, v2, Lll4;->d:[B

    .line 337
    .line 338
    and-int/lit16 v10, v5, 0x80

    .line 339
    .line 340
    if-eqz v10, :cond_d

    .line 341
    .line 342
    invoke-virtual {v8}, Ldl4;->d()[B

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto :goto_3

    .line 347
    :cond_d
    iget-object v10, v8, Ldl4;->u:[B

    .line 348
    .line 349
    if-nez v10, :cond_e

    .line 350
    .line 351
    new-instance v10, Lgl4;

    .line 352
    .line 353
    invoke-direct {v10}, Lgl4;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ldl4;->g()[B

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v10, v12}, Lgl4;->b([B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10}, Lgl4;->a()[B

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iput-object v10, v8, Ldl4;->u:[B

    .line 368
    .line 369
    :cond_e
    iget-object v7, v8, Ldl4;->u:[B
    :try_end_1
    .catch Lcl4; {:try_start_1 .. :try_end_1} :catch_1

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catch_1
    new-array v10, v4, [B

    .line 373
    .line 374
    iput-object v10, v2, Lll4;->e:[B

    .line 375
    .line 376
    invoke-virtual {v8}, Ldl4;->b()[B

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    iput-object v10, v2, Lll4;->d:[B

    .line 381
    .line 382
    and-int/lit16 v10, v5, 0x80

    .line 383
    .line 384
    if-eqz v10, :cond_f

    .line 385
    .line 386
    invoke-virtual {v8}, Ldl4;->d()[B

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    goto :goto_3

    .line 391
    :cond_f
    iget-object v10, v8, Ldl4;->t:[B

    .line 392
    .line 393
    if-nez v10, :cond_10

    .line 394
    .line 395
    new-array v10, v11, [B

    .line 396
    .line 397
    iput-object v10, v8, Ldl4;->t:[B

    .line 398
    .line 399
    invoke-virtual {v8}, Ldl4;->a()[B

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    iget-object v12, v8, Ldl4;->t:[B

    .line 404
    .line 405
    invoke-static {v10, v4, v12, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    .line 407
    .line 408
    iget-object v10, v8, Ldl4;->t:[B

    .line 409
    .line 410
    invoke-static {v10, v7, v11, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 411
    .line 412
    .line 413
    :cond_10
    iget-object v7, v8, Ldl4;->t:[B

    .line 414
    .line 415
    :goto_3
    and-int/lit8 v10, v5, 0x10

    .line 416
    .line 417
    const/high16 v12, 0x40000000    # 2.0f

    .line 418
    .line 419
    if-eqz v10, :cond_14

    .line 420
    .line 421
    and-int/2addr v5, v12

    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    iget-object v5, v8, Ldl4;->h:[B

    .line 425
    .line 426
    if-nez v5, :cond_12

    .line 427
    .line 428
    sget-object v5, Lnl4;->c:Ljava/security/SecureRandom;

    .line 429
    .line 430
    if-eqz v5, :cond_11

    .line 431
    .line 432
    new-array v10, v11, [B

    .line 433
    .line 434
    monitor-enter v5

    .line 435
    :try_start_2
    invoke-virtual {v5, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 436
    .line 437
    .line 438
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    iput-object v10, v8, Ldl4;->h:[B

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    throw v0

    .line 445
    :cond_11
    new-instance v0, Lcl4;

    .line 446
    .line 447
    const-string v1, "Random generator not available"

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_12
    :goto_4
    iget-object v5, v8, Ldl4;->h:[B

    .line 454
    .line 455
    const-string v8, "RC4"

    .line 456
    .line 457
    :try_start_4
    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    .line 462
    .line 463
    invoke-direct {v11, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v7, 0x1

    .line 467
    invoke-virtual {v10, v7, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 471
    .line 472
    .line 473
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 474
    iput-object v5, v2, Lll4;->f:[B

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :catch_2
    move-exception v0

    .line 478
    new-instance v1, Lcl4;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v1

    .line 488
    :cond_13
    iput-object v7, v2, Lll4;->f:[B

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_14
    iput-object v3, v2, Lll4;->f:[B

    .line 492
    .line 493
    :goto_5
    sget-object v5, Lnl4;->a:Ljava/nio/charset/Charset;

    .line 494
    .line 495
    if-eqz v5, :cond_1b

    .line 496
    .line 497
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v9, :cond_15

    .line 502
    .line 503
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 504
    .line 505
    invoke-virtual {v9, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :cond_15
    move-object/from16 v10, p0

    .line 514
    .line 515
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget-object v7, v2, Lll4;->f:[B

    .line 520
    .line 521
    iget-object v8, v2, Lll4;->e:[B

    .line 522
    .line 523
    array-length v9, v8

    .line 524
    iget-object v10, v2, Lll4;->d:[B

    .line 525
    .line 526
    array-length v11, v10

    .line 527
    if-eqz v3, :cond_16

    .line 528
    .line 529
    array-length v13, v3

    .line 530
    goto :goto_6

    .line 531
    :cond_16
    move v13, v4

    .line 532
    :goto_6
    if-eqz v1, :cond_17

    .line 533
    .line 534
    array-length v14, v1

    .line 535
    goto :goto_7

    .line 536
    :cond_17
    move v14, v4

    .line 537
    :goto_7
    array-length v15, v5

    .line 538
    if-eqz v7, :cond_18

    .line 539
    .line 540
    move/from16 p1, v0

    .line 541
    .line 542
    array-length v0, v7

    .line 543
    goto :goto_8

    .line 544
    :cond_18
    move/from16 p1, v0

    .line 545
    .line 546
    move v0, v4

    .line 547
    :goto_8
    move/from16 p2, v12

    .line 548
    .line 549
    add-int/lit8 v12, v11, 0x48

    .line 550
    .line 551
    add-int v6, v12, v9

    .line 552
    .line 553
    add-int v4, v6, v13

    .line 554
    .line 555
    move-object/from16 p0, v7

    .line 556
    .line 557
    add-int v7, v4, v15

    .line 558
    .line 559
    move-object/from16 v16, v1

    .line 560
    .line 561
    add-int v1, v7, v14

    .line 562
    .line 563
    move-object/from16 v17, v5

    .line 564
    .line 565
    add-int v5, v1, v0

    .line 566
    .line 567
    new-array v5, v5, [B

    .line 568
    .line 569
    iput-object v5, v2, Lhl4;->a:[B

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    iput v5, v2, Lhl4;->b:I

    .line 573
    .line 574
    sget-object v5, Lnl4;->d:[B

    .line 575
    .line 576
    invoke-virtual {v2, v5}, Lhl4;->b([B)V

    .line 577
    .line 578
    .line 579
    const/4 v5, 0x3

    .line 580
    invoke-virtual {v2, v5}, Lhl4;->c(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v11}, Lhl4;->d(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v11}, Lhl4;->d(I)V

    .line 587
    .line 588
    .line 589
    const/16 v5, 0x48

    .line 590
    .line 591
    invoke-virtual {v2, v5}, Lhl4;->c(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v9}, Lhl4;->d(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v9}, Lhl4;->d(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v12}, Lhl4;->c(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v13}, Lhl4;->d(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v13}, Lhl4;->d(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v6}, Lhl4;->c(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v15}, Lhl4;->d(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v15}, Lhl4;->d(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v4}, Lhl4;->c(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v14}, Lhl4;->d(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v14}, Lhl4;->d(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v7}, Lhl4;->c(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v0}, Lhl4;->d(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v0}, Lhl4;->d(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v1}, Lhl4;->c(I)V

    .line 637
    .line 638
    .line 639
    iget v0, v2, Lll4;->c:I

    .line 640
    .line 641
    const v1, 0x80280

    .line 642
    .line 643
    .line 644
    and-int/2addr v1, v0

    .line 645
    const/high16 v4, 0x2000000

    .line 646
    .line 647
    or-int/2addr v1, v4

    .line 648
    const v4, 0x8000

    .line 649
    .line 650
    .line 651
    and-int/2addr v4, v0

    .line 652
    or-int/2addr v1, v4

    .line 653
    and-int/lit8 v4, v0, 0x20

    .line 654
    .line 655
    or-int/2addr v1, v4

    .line 656
    and-int/lit8 v4, v0, 0x10

    .line 657
    .line 658
    or-int/2addr v1, v4

    .line 659
    const/high16 v4, 0x20000000

    .line 660
    .line 661
    and-int/2addr v4, v0

    .line 662
    or-int/2addr v1, v4

    .line 663
    const/high16 v4, -0x80000000

    .line 664
    .line 665
    and-int/2addr v4, v0

    .line 666
    or-int/2addr v1, v4

    .line 667
    and-int v4, v0, p2

    .line 668
    .line 669
    or-int/2addr v1, v4

    .line 670
    and-int v4, v0, p1

    .line 671
    .line 672
    or-int/2addr v1, v4

    .line 673
    and-int/lit8 v4, v0, 0x1

    .line 674
    .line 675
    or-int/2addr v1, v4

    .line 676
    and-int/lit8 v0, v0, 0x4

    .line 677
    .line 678
    or-int/2addr v0, v1

    .line 679
    invoke-virtual {v2, v0}, Lhl4;->c(I)V

    .line 680
    .line 681
    .line 682
    const/16 v0, 0x105

    .line 683
    .line 684
    invoke-virtual {v2, v0}, Lhl4;->d(I)V

    .line 685
    .line 686
    .line 687
    const/16 v0, 0xa28

    .line 688
    .line 689
    invoke-virtual {v2, v0}, Lhl4;->c(I)V

    .line 690
    .line 691
    .line 692
    const/16 v0, 0xf00

    .line 693
    .line 694
    invoke-virtual {v2, v0}, Lhl4;->d(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v10}, Lhl4;->b([B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v8}, Lhl4;->b([B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Lhl4;->b([B)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, v17

    .line 707
    .line 708
    invoke-virtual {v2, v0}, Lhl4;->b([B)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v0, v16

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lhl4;->b([B)V

    .line 714
    .line 715
    .line 716
    if-eqz p0, :cond_19

    .line 717
    .line 718
    move-object/from16 v0, p0

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Lhl4;->b([B)V

    .line 721
    .line 722
    .line 723
    :cond_19
    iget-object v0, v2, Lhl4;->a:[B

    .line 724
    .line 725
    array-length v1, v0

    .line 726
    iget v2, v2, Lhl4;->b:I

    .line 727
    .line 728
    if-le v1, v2, :cond_1a

    .line 729
    .line 730
    new-array v1, v2, [B

    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    invoke-static {v0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 734
    .line 735
    .line 736
    move-object v0, v1

    .line 737
    :cond_1a
    const/4 v1, 0x2

    .line 738
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :cond_1b
    new-instance v0, Lcl4;

    .line 744
    .line 745
    const-string v1, "Unicode not supported"

    .line 746
    .line 747
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_1c
    new-instance v0, Lcl4;

    .line 752
    .line 753
    const-string v1, "NTLM type 2 message indicates no support for Unicode. Flags are: "

    .line 754
    .line 755
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0

    .line 775
    :cond_1d
    new-instance v0, Lcl4;

    .line 776
    .line 777
    const-string v1, "NTLM: Message too short"

    .line 778
    .line 779
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_1e
    new-instance v0, Lcl4;

    .line 784
    .line 785
    const-string v1, "NTLM type "

    .line 786
    .line 787
    const/4 v2, 0x2

    .line 788
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-string v3, " message expected - instead got type "

    .line 793
    .line 794
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    new-instance v5, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_1f
    new-instance v0, Lcl4;

    .line 821
    .line 822
    const-string v1, "NTLM message decoding error - packet too short"

    .line 823
    .line 824
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v0
.end method

.method public static g([B[B)[B
    .locals 6

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-static {v3, v0}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0xe

    .line 21
    .line 22
    invoke-static {v4, v0}, Lnl4;->e(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v4, "DES/ECB/NoPadding"

    .line 27
    .line 28
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v4, v5, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v4, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v4, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v0, 0x18

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-static {p0, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Lcl4;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public static h(I[B)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v1, p0, 0x4

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    aget-byte v0, p1, p0

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    add-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    aget-byte v1, p1, v1

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    add-int/lit8 v1, p0, 0x2

    .line 20
    .line 21
    aget-byte v1, p1, v1

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    add-int/lit8 p0, p0, 0x3

    .line 29
    .line 30
    aget-byte p0, p1, p0

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    shl-int/lit8 p0, p0, 0x18

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_0
    new-instance p0, Lcl4;

    .line 39
    .line 40
    const-string p1, "NTLM authentication - buffer too small for DWORD"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static i(II)I
    .locals 1

    .line 1
    shl-int v0, p0, p1

    .line 2
    .line 3
    rsub-int/lit8 p1, p1, 0x20

    .line 4
    .line 5
    ushr-int/2addr p0, p1

    .line 6
    or-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static j(I[BI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0x8

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    shr-int/lit8 v1, p0, 0x10

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x18

    .line 27
    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    int-to-byte p0, p0

    .line 31
    aput-byte p0, p1, p2

    .line 32
    .line 33
    return-void
.end method
