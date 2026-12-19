.class public Lorg/apache/mina/util/Base64;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field static final BASELENGTH:I = 0xff

.field static final CHUNK_SEPARATOR:[B

.field static final CHUNK_SIZE:I = 0x4c

.field static final EIGHTBIT:I = 0x8

.field static final FOURBYTE:I = 0x4

.field static final LOOKUPLENGTH:I = 0x40

.field static final PAD:B = 0x3dt

.field static final SIGN:I = -0x80

.field static final SIXTEENBIT:I = 0x10

.field static final TWENTYFOURBITGROUP:I = 0x18

.field private static base64Alphabet:[B

.field private static lookUpBase64Alphabet:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/mina/util/Base64;->CHUNK_SEPARATOR:[B

    .line 8
    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    sput-object v1, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    sput-object v1, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    sget-object v3, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    aput-byte v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x5a

    .line 34
    .line 35
    :goto_1
    const/16 v2, 0x41

    .line 36
    .line 37
    if-lt v0, v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 40
    .line 41
    add-int/lit8 v3, v0, -0x41

    .line 42
    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v2, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v0, 0x7a

    .line 50
    .line 51
    :goto_2
    const/16 v2, 0x61

    .line 52
    .line 53
    if-lt v0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 56
    .line 57
    add-int/lit8 v3, v0, -0x47

    .line 58
    .line 59
    int-to-byte v3, v3

    .line 60
    aput-byte v3, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v0, 0x39

    .line 66
    .line 67
    :goto_3
    const/16 v2, 0x30

    .line 68
    .line 69
    if-lt v0, v2, :cond_3

    .line 70
    .line 71
    sget-object v2, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 72
    .line 73
    add-int/lit8 v3, v0, 0x4

    .line 74
    .line 75
    int-to-byte v3, v3

    .line 76
    aput-byte v3, v2, v0

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    sget-object v0, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 82
    .line 83
    const/16 v2, 0x2b

    .line 84
    .line 85
    const/16 v3, 0x3e

    .line 86
    .line 87
    aput-byte v3, v0, v2

    .line 88
    .line 89
    const/16 v4, 0x2f

    .line 90
    .line 91
    const/16 v5, 0x3f

    .line 92
    .line 93
    aput-byte v5, v0, v4

    .line 94
    .line 95
    move v0, v1

    .line 96
    :goto_4
    const/16 v6, 0x19

    .line 97
    .line 98
    if-gt v0, v6, :cond_4

    .line 99
    .line 100
    sget-object v6, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 101
    .line 102
    add-int/lit8 v7, v0, 0x41

    .line 103
    .line 104
    int-to-byte v7, v7

    .line 105
    aput-byte v7, v6, v0

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v0, 0x1a

    .line 111
    .line 112
    move v6, v1

    .line 113
    :goto_5
    const/16 v7, 0x33

    .line 114
    .line 115
    if-gt v0, v7, :cond_5

    .line 116
    .line 117
    sget-object v7, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 118
    .line 119
    add-int/lit8 v8, v6, 0x61

    .line 120
    .line 121
    int-to-byte v8, v8

    .line 122
    aput-byte v8, v7, v0

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/16 v0, 0x34

    .line 130
    .line 131
    :goto_6
    const/16 v6, 0x3d

    .line 132
    .line 133
    if-gt v0, v6, :cond_6

    .line 134
    .line 135
    sget-object v6, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 136
    .line 137
    add-int/lit8 v7, v1, 0x30

    .line 138
    .line 139
    int-to-byte v7, v7

    .line 140
    aput-byte v7, v6, v0

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    sget-object v0, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 148
    .line 149
    aput-byte v2, v0, v3

    .line 150
    .line 151
    aput-byte v4, v0, v5

    .line 152
    .line 153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decodeBase64([B)[B
    .locals 10

    .line 1
    invoke-static {p0}, Lorg/apache/mina/util/Base64;->discardNonBase64([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array p0, v1, [B

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    array-length v0, p0

    .line 13
    div-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    array-length v2, p0

    .line 16
    :cond_1
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    aget-byte v3, p0, v3

    .line 19
    .line 20
    const/16 v4, 0x3d

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-array p0, v1, [B

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sub-int/2addr v2, v0

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    move v3, v1

    .line 35
    :goto_0
    if-ge v1, v0, :cond_6

    .line 36
    .line 37
    mul-int/lit8 v5, v1, 0x4

    .line 38
    .line 39
    add-int/lit8 v6, v5, 0x2

    .line 40
    .line 41
    aget-byte v6, p0, v6

    .line 42
    .line 43
    add-int/lit8 v7, v5, 0x3

    .line 44
    .line 45
    aget-byte v7, p0, v7

    .line 46
    .line 47
    sget-object v8, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 48
    .line 49
    aget-byte v9, p0, v5

    .line 50
    .line 51
    aget-byte v9, v8, v9

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    aget-byte v5, p0, v5

    .line 56
    .line 57
    aget-byte v5, v8, v5

    .line 58
    .line 59
    if-eq v6, v4, :cond_3

    .line 60
    .line 61
    if-eq v7, v4, :cond_3

    .line 62
    .line 63
    aget-byte v6, v8, v6

    .line 64
    .line 65
    aget-byte v7, v8, v7

    .line 66
    .line 67
    shl-int/lit8 v8, v9, 0x2

    .line 68
    .line 69
    shr-int/lit8 v9, v5, 0x4

    .line 70
    .line 71
    or-int/2addr v8, v9

    .line 72
    int-to-byte v8, v8

    .line 73
    aput-byte v8, v2, v3

    .line 74
    .line 75
    add-int/lit8 v8, v3, 0x1

    .line 76
    .line 77
    and-int/lit8 v5, v5, 0xf

    .line 78
    .line 79
    shl-int/lit8 v5, v5, 0x4

    .line 80
    .line 81
    shr-int/lit8 v9, v6, 0x2

    .line 82
    .line 83
    and-int/lit8 v9, v9, 0xf

    .line 84
    .line 85
    or-int/2addr v5, v9

    .line 86
    int-to-byte v5, v5

    .line 87
    aput-byte v5, v2, v8

    .line 88
    .line 89
    add-int/lit8 v5, v3, 0x2

    .line 90
    .line 91
    shl-int/lit8 v6, v6, 0x6

    .line 92
    .line 93
    or-int/2addr v6, v7

    .line 94
    int-to-byte v6, v6

    .line 95
    aput-byte v6, v2, v5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-ne v6, v4, :cond_4

    .line 99
    .line 100
    shl-int/lit8 v6, v9, 0x2

    .line 101
    .line 102
    shr-int/lit8 v5, v5, 0x4

    .line 103
    .line 104
    or-int/2addr v5, v6

    .line 105
    int-to-byte v5, v5

    .line 106
    aput-byte v5, v2, v3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    if-ne v7, v4, :cond_5

    .line 110
    .line 111
    aget-byte v6, v8, v6

    .line 112
    .line 113
    shl-int/lit8 v7, v9, 0x2

    .line 114
    .line 115
    shr-int/lit8 v8, v5, 0x4

    .line 116
    .line 117
    or-int/2addr v7, v8

    .line 118
    int-to-byte v7, v7

    .line 119
    aput-byte v7, v2, v3

    .line 120
    .line 121
    add-int/lit8 v7, v3, 0x1

    .line 122
    .line 123
    and-int/lit8 v5, v5, 0xf

    .line 124
    .line 125
    shl-int/lit8 v5, v5, 0x4

    .line 126
    .line 127
    shr-int/lit8 v6, v6, 0x2

    .line 128
    .line 129
    and-int/lit8 v6, v6, 0xf

    .line 130
    .line 131
    or-int/2addr v5, v6

    .line 132
    int-to-byte v5, v5

    .line 133
    aput-byte v5, v2, v7

    .line 134
    .line 135
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    return-object v2
.end method

.method public static discardNonBase64([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    array-length v4, p0

    .line 8
    if-ge v2, v4, :cond_1

    .line 9
    .line 10
    aget-byte v4, p0, v2

    .line 11
    .line 12
    invoke-static {v4}, Lorg/apache/mina/util/Base64;->isBase64(B)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    aget-byte v5, p0, v2

    .line 21
    .line 22
    aput-byte v5, v0, v3

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-array p0, v3, [B

    .line 29
    .line 30
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static discardWhitespace([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    array-length v4, p0

    .line 8
    if-ge v2, v4, :cond_1

    .line 9
    .line 10
    aget-byte v4, p0, v2

    .line 11
    .line 12
    const/16 v5, 0x9

    .line 13
    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    const/16 v5, 0xd

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    aput-byte v4, v0, v3

    .line 31
    .line 32
    move v3, v5

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array p0, v3, [B

    .line 37
    .line 38
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static encodeBase64([B)[B
    .locals 1

    const/4 v0, 0x0

    .line 295
    invoke-static {p0, v0}, Lorg/apache/mina/util/Base64;->encodeBase64([BZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeBase64([BZ)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    mul-int/2addr v1, v2

    .line 7
    rem-int/lit8 v3, v1, 0x18

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x18

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    mul-int/lit8 v4, v4, 0x4

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    mul-int/lit8 v4, v1, 0x4

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget-object v6, Lorg/apache/mina/util/Base64;->CHUNK_SEPARATOR:[B

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    int-to-float v7, v4

    .line 30
    const/high16 v8, 0x42980000    # 76.0f

    .line 31
    .line 32
    div-float/2addr v7, v8

    .line 33
    float-to-double v7, v7

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    double-to-int v7, v7

    .line 39
    :goto_1
    array-length v6, v6

    .line 40
    mul-int/2addr v6, v7

    .line 41
    add-int/2addr v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v7, 0x0

    .line 44
    :goto_2
    new-array v6, v4, [B

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v12, 0x4c

    .line 50
    .line 51
    :goto_3
    if-ge v9, v1, :cond_7

    .line 52
    .line 53
    mul-int/lit8 v13, v9, 0x3

    .line 54
    .line 55
    aget-byte v14, v0, v13

    .line 56
    .line 57
    add-int/lit8 v15, v13, 0x1

    .line 58
    .line 59
    aget-byte v15, v0, v15

    .line 60
    .line 61
    add-int/lit8 v13, v13, 0x2

    .line 62
    .line 63
    aget-byte v13, v0, v13

    .line 64
    .line 65
    const/16 v16, 0x4c

    .line 66
    .line 67
    and-int/lit8 v8, v15, 0xf

    .line 68
    .line 69
    int-to-byte v8, v8

    .line 70
    and-int/lit8 v2, v14, 0x3

    .line 71
    .line 72
    int-to-byte v2, v2

    .line 73
    and-int/lit8 v17, v14, -0x80

    .line 74
    .line 75
    shr-int/lit8 v14, v14, 0x2

    .line 76
    .line 77
    if-nez v17, :cond_3

    .line 78
    .line 79
    :goto_4
    int-to-byte v14, v14

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    xor-int/lit16 v14, v14, 0xc0

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_5
    and-int/lit8 v17, v15, -0x80

    .line 85
    .line 86
    shr-int/lit8 v15, v15, 0x4

    .line 87
    .line 88
    if-nez v17, :cond_4

    .line 89
    .line 90
    :goto_6
    int-to-byte v15, v15

    .line 91
    goto :goto_7

    .line 92
    :cond_4
    xor-int/lit16 v15, v15, 0xf0

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :goto_7
    and-int/lit8 v17, v13, -0x80

    .line 96
    .line 97
    shr-int/lit8 v5, v13, 0x6

    .line 98
    .line 99
    if-nez v17, :cond_5

    .line 100
    .line 101
    :goto_8
    int-to-byte v5, v5

    .line 102
    goto :goto_9

    .line 103
    :cond_5
    xor-int/lit16 v5, v5, 0xfc

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :goto_9
    sget-object v18, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 107
    .line 108
    aget-byte v14, v18, v14

    .line 109
    .line 110
    aput-byte v14, v6, v10

    .line 111
    .line 112
    add-int/lit8 v14, v10, 0x1

    .line 113
    .line 114
    shl-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    or-int/2addr v2, v15

    .line 117
    aget-byte v2, v18, v2

    .line 118
    .line 119
    aput-byte v2, v6, v14

    .line 120
    .line 121
    add-int/lit8 v2, v10, 0x2

    .line 122
    .line 123
    shl-int/lit8 v8, v8, 0x2

    .line 124
    .line 125
    or-int/2addr v5, v8

    .line 126
    aget-byte v5, v18, v5

    .line 127
    .line 128
    aput-byte v5, v6, v2

    .line 129
    .line 130
    add-int/lit8 v2, v10, 0x3

    .line 131
    .line 132
    and-int/lit8 v5, v13, 0x3f

    .line 133
    .line 134
    aget-byte v5, v18, v5

    .line 135
    .line 136
    aput-byte v5, v6, v2

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x4

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    if-ne v10, v12, :cond_6

    .line 143
    .line 144
    sget-object v2, Lorg/apache/mina/util/Base64;->CHUNK_SEPARATOR:[B

    .line 145
    .line 146
    array-length v5, v2

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v2, v8, v6, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v5, v11, 0x1

    .line 152
    .line 153
    add-int/lit8 v11, v11, 0x2

    .line 154
    .line 155
    mul-int/lit8 v11, v11, 0x4c

    .line 156
    .line 157
    array-length v8, v2

    .line 158
    mul-int/2addr v8, v5

    .line 159
    add-int v12, v8, v11

    .line 160
    .line 161
    array-length v2, v2

    .line 162
    add-int/2addr v10, v2

    .line 163
    move v11, v5

    .line 164
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    const/16 v2, 0x8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    mul-int/lit8 v9, v9, 0x3

    .line 170
    .line 171
    const/16 v1, 0x3d

    .line 172
    .line 173
    const/16 v2, 0x8

    .line 174
    .line 175
    if-ne v3, v2, :cond_9

    .line 176
    .line 177
    aget-byte v0, v0, v9

    .line 178
    .line 179
    and-int/lit8 v2, v0, 0x3

    .line 180
    .line 181
    int-to-byte v2, v2

    .line 182
    and-int/lit8 v3, v0, -0x80

    .line 183
    .line 184
    shr-int/lit8 v0, v0, 0x2

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    :goto_a
    int-to-byte v0, v0

    .line 189
    goto :goto_b

    .line 190
    :cond_8
    xor-int/lit16 v0, v0, 0xc0

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :goto_b
    sget-object v3, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 194
    .line 195
    aget-byte v0, v3, v0

    .line 196
    .line 197
    aput-byte v0, v6, v10

    .line 198
    .line 199
    add-int/lit8 v0, v10, 0x1

    .line 200
    .line 201
    shl-int/lit8 v2, v2, 0x4

    .line 202
    .line 203
    aget-byte v2, v3, v2

    .line 204
    .line 205
    aput-byte v2, v6, v0

    .line 206
    .line 207
    add-int/lit8 v0, v10, 0x2

    .line 208
    .line 209
    aput-byte v1, v6, v0

    .line 210
    .line 211
    add-int/lit8 v10, v10, 0x3

    .line 212
    .line 213
    aput-byte v1, v6, v10

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :cond_9
    const/16 v2, 0x10

    .line 217
    .line 218
    if-ne v3, v2, :cond_c

    .line 219
    .line 220
    aget-byte v2, v0, v9

    .line 221
    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    aget-byte v0, v0, v9

    .line 225
    .line 226
    and-int/lit8 v3, v0, 0xf

    .line 227
    .line 228
    int-to-byte v3, v3

    .line 229
    and-int/lit8 v5, v2, 0x3

    .line 230
    .line 231
    int-to-byte v5, v5

    .line 232
    and-int/lit8 v8, v2, -0x80

    .line 233
    .line 234
    shr-int/lit8 v2, v2, 0x2

    .line 235
    .line 236
    if-nez v8, :cond_a

    .line 237
    .line 238
    :goto_c
    int-to-byte v2, v2

    .line 239
    goto :goto_d

    .line 240
    :cond_a
    xor-int/lit16 v2, v2, 0xc0

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :goto_d
    and-int/lit8 v8, v0, -0x80

    .line 244
    .line 245
    shr-int/lit8 v0, v0, 0x4

    .line 246
    .line 247
    if-nez v8, :cond_b

    .line 248
    .line 249
    :goto_e
    int-to-byte v0, v0

    .line 250
    goto :goto_f

    .line 251
    :cond_b
    xor-int/lit16 v0, v0, 0xf0

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :goto_f
    sget-object v8, Lorg/apache/mina/util/Base64;->lookUpBase64Alphabet:[B

    .line 255
    .line 256
    aget-byte v2, v8, v2

    .line 257
    .line 258
    aput-byte v2, v6, v10

    .line 259
    .line 260
    add-int/lit8 v2, v10, 0x1

    .line 261
    .line 262
    shl-int/lit8 v5, v5, 0x4

    .line 263
    .line 264
    or-int/2addr v0, v5

    .line 265
    aget-byte v0, v8, v0

    .line 266
    .line 267
    aput-byte v0, v6, v2

    .line 268
    .line 269
    add-int/lit8 v0, v10, 0x2

    .line 270
    .line 271
    shl-int/lit8 v2, v3, 0x2

    .line 272
    .line 273
    aget-byte v2, v8, v2

    .line 274
    .line 275
    aput-byte v2, v6, v0

    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x3

    .line 278
    .line 279
    aput-byte v1, v6, v10

    .line 280
    .line 281
    :cond_c
    :goto_10
    if-eqz p1, :cond_d

    .line 282
    .line 283
    if-ge v11, v7, :cond_d

    .line 284
    .line 285
    sget-object v0, Lorg/apache/mina/util/Base64;->CHUNK_SEPARATOR:[B

    .line 286
    .line 287
    array-length v1, v0

    .line 288
    sub-int/2addr v4, v1

    .line 289
    array-length v1, v0

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static {v0, v8, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    :cond_d
    return-object v6
.end method

.method public static encodeBase64Chunked([B)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lorg/apache/mina/util/Base64;->encodeBase64([BZ)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static isArrayByteBase64([B)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/apache/mina/util/Base64;->discardWhitespace([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    .line 14
    aget-byte v4, p0, v3

    .line 15
    .line 16
    invoke-static {v4}, Lorg/apache/mina/util/Base64;->isBase64(B)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method private static isBase64(B)Z
    .locals 2

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lorg/apache/mina/util/Base64;->base64Alphabet:[B

    .line 8
    .line 9
    aget-byte p0, v0, p0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    return v1
.end method


# virtual methods
.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/mina/util/Base64;->decode([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 13
    .line 14
    const-string p1, "Parameter supplied to Base64 decode is not a byte[]"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public decode([B)[B
    .locals 0

    .line 20
    invoke-static {p1}, Lorg/apache/mina/util/Base64;->decodeBase64([B)[B

    move-result-object p0

    return-object p0
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/mina/util/Base64;->encode([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 13
    .line 14
    const-string p1, "Parameter supplied to Base64 encode is not a byte[]"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public encode([B)[B
    .locals 0

    const/4 p0, 0x0

    .line 20
    invoke-static {p1, p0}, Lorg/apache/mina/util/Base64;->encodeBase64([BZ)[B

    move-result-object p0

    return-object p0
.end method
