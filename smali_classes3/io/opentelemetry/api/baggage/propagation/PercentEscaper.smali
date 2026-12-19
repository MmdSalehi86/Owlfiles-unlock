.class final Lio/opentelemetry/api/baggage/propagation/PercentEscaper;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final DEST_PAD:I = 0x20

.field private static final SAFE_CHARS:Ljava/lang/String; = "-._~!$\'()*&@:abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

.field private static final UPPER_HEX_DIGITS:[C

.field private static final safeOctets:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    .line 9
    .line 10
    const-string v0, "-._~!$\'()*&@:abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 11
    .line 12
    invoke-static {v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->createSafeOctets(Ljava/lang/String;)[Z

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    .line 17
    .line 18
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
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

.method private static codePointAt(Ljava/lang/CharSequence;II)I
    .locals 7

    .line 1
    if-ge p1, p2, :cond_5

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xd800

    .line 10
    .line 11
    .line 12
    if-lt v1, v2, :cond_4

    .line 13
    .line 14
    const v2, 0xdfff

    .line 15
    .line 16
    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0xdbff

    .line 21
    .line 22
    .line 23
    const-string v3, "\'"

    .line 24
    .line 25
    const-string v4, " in \'"

    .line 26
    .line 27
    const-string v5, " at index "

    .line 28
    .line 29
    const-string v6, "\' with value "

    .line 30
    .line 31
    if-gt v1, v2, :cond_3

    .line 32
    .line 33
    if-ne v0, p2, :cond_1

    .line 34
    .line 35
    neg-int p0, v1

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {v1, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Expected low surrogate but got char \'"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "Unexpected low surrogate character \'"

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p2

    .line 134
    :cond_4
    :goto_0
    return v1

    .line 135
    :cond_5
    const-string p0, "Index exceeds specified range"

    .line 136
    .line 137
    invoke-static {p0}, Lx90;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public static create()Lio/opentelemetry/api/baggage/propagation/PercentEscaper;
    .locals 1

    .line 1
    new-instance v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static createSafeOctets(Ljava/lang/String;)[Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-char v4, p0, v3

    .line 12
    .line 13
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    add-int/2addr v1, v0

    .line 22
    new-array v1, v1, [Z

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    :goto_1
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    aget-char v4, p0, v2

    .line 28
    .line 29
    aput-boolean v0, v1, v4

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object v1
.end method

.method private static escape(I)[C
    .locals 14

    .line 1
    sget-object v0, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    aget-boolean v0, v0, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x7f

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x4

    .line 18
    const/16 v5, 0x25

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    if-gt p0, v0, :cond_1

    .line 22
    .line 23
    new-array v0, v6, [C

    .line 24
    .line 25
    aput-char v5, v0, v3

    .line 26
    .line 27
    sget-object v3, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    .line 28
    .line 29
    and-int/lit8 v5, p0, 0xf

    .line 30
    .line 31
    aget-char v5, v3, v5

    .line 32
    .line 33
    aput-char v5, v0, v2

    .line 34
    .line 35
    ushr-int/2addr p0, v4

    .line 36
    aget-char p0, v3, p0

    .line 37
    .line 38
    aput-char p0, v0, v1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/16 v0, 0x7ff

    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    const/16 v8, 0xc

    .line 45
    .line 46
    const/16 v9, 0xa

    .line 47
    .line 48
    const/4 v10, 0x6

    .line 49
    const/16 v11, 0x8

    .line 50
    .line 51
    if-gt p0, v0, :cond_2

    .line 52
    .line 53
    new-array v0, v10, [C

    .line 54
    .line 55
    aput-char v5, v0, v3

    .line 56
    .line 57
    aput-char v5, v0, v6

    .line 58
    .line 59
    sget-object v3, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    .line 60
    .line 61
    and-int/lit8 v5, p0, 0xf

    .line 62
    .line 63
    aget-char v5, v3, v5

    .line 64
    .line 65
    aput-char v5, v0, v7

    .line 66
    .line 67
    ushr-int/lit8 v5, p0, 0x4

    .line 68
    .line 69
    and-int/2addr v5, v6

    .line 70
    or-int/2addr v5, v11

    .line 71
    aget-char v5, v3, v5

    .line 72
    .line 73
    aput-char v5, v0, v4

    .line 74
    .line 75
    ushr-int/lit8 v4, p0, 0x6

    .line 76
    .line 77
    and-int/lit8 v4, v4, 0xf

    .line 78
    .line 79
    aget-char v4, v3, v4

    .line 80
    .line 81
    aput-char v4, v0, v2

    .line 82
    .line 83
    ushr-int/2addr p0, v9

    .line 84
    or-int/2addr p0, v8

    .line 85
    aget-char p0, v3, p0

    .line 86
    .line 87
    aput-char p0, v0, v1

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    const v0, 0xffff

    .line 91
    .line 92
    .line 93
    const/16 v12, 0x9

    .line 94
    .line 95
    const/4 v13, 0x7

    .line 96
    if-gt p0, v0, :cond_3

    .line 97
    .line 98
    new-array v0, v12, [C

    .line 99
    .line 100
    aput-char v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0x45

    .line 103
    .line 104
    aput-char v3, v0, v1

    .line 105
    .line 106
    aput-char v5, v0, v6

    .line 107
    .line 108
    aput-char v5, v0, v10

    .line 109
    .line 110
    sget-object v1, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    .line 111
    .line 112
    and-int/lit8 v3, p0, 0xf

    .line 113
    .line 114
    aget-char v3, v1, v3

    .line 115
    .line 116
    aput-char v3, v0, v11

    .line 117
    .line 118
    ushr-int/lit8 v3, p0, 0x4

    .line 119
    .line 120
    and-int/2addr v3, v6

    .line 121
    or-int/2addr v3, v11

    .line 122
    aget-char v3, v1, v3

    .line 123
    .line 124
    aput-char v3, v0, v13

    .line 125
    .line 126
    ushr-int/lit8 v3, p0, 0x6

    .line 127
    .line 128
    and-int/lit8 v3, v3, 0xf

    .line 129
    .line 130
    aget-char v3, v1, v3

    .line 131
    .line 132
    aput-char v3, v0, v7

    .line 133
    .line 134
    ushr-int/lit8 v3, p0, 0xa

    .line 135
    .line 136
    and-int/2addr v3, v6

    .line 137
    or-int/2addr v3, v11

    .line 138
    aget-char v3, v1, v3

    .line 139
    .line 140
    aput-char v3, v0, v4

    .line 141
    .line 142
    ushr-int/2addr p0, v8

    .line 143
    aget-char p0, v1, p0

    .line 144
    .line 145
    aput-char p0, v0, v2

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    const v0, 0x10ffff

    .line 149
    .line 150
    .line 151
    if-gt p0, v0, :cond_4

    .line 152
    .line 153
    new-array v0, v8, [C

    .line 154
    .line 155
    aput-char v5, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x46

    .line 158
    .line 159
    aput-char v3, v0, v1

    .line 160
    .line 161
    aput-char v5, v0, v6

    .line 162
    .line 163
    aput-char v5, v0, v10

    .line 164
    .line 165
    aput-char v5, v0, v12

    .line 166
    .line 167
    sget-object v1, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->UPPER_HEX_DIGITS:[C

    .line 168
    .line 169
    and-int/lit8 v3, p0, 0xf

    .line 170
    .line 171
    aget-char v3, v1, v3

    .line 172
    .line 173
    const/16 v5, 0xb

    .line 174
    .line 175
    aput-char v3, v0, v5

    .line 176
    .line 177
    ushr-int/lit8 v3, p0, 0x4

    .line 178
    .line 179
    and-int/2addr v3, v6

    .line 180
    or-int/2addr v3, v11

    .line 181
    aget-char v3, v1, v3

    .line 182
    .line 183
    aput-char v3, v0, v9

    .line 184
    .line 185
    ushr-int/lit8 v3, p0, 0x6

    .line 186
    .line 187
    and-int/lit8 v3, v3, 0xf

    .line 188
    .line 189
    aget-char v3, v1, v3

    .line 190
    .line 191
    aput-char v3, v0, v11

    .line 192
    .line 193
    ushr-int/lit8 v3, p0, 0xa

    .line 194
    .line 195
    and-int/2addr v3, v6

    .line 196
    or-int/2addr v3, v11

    .line 197
    aget-char v3, v1, v3

    .line 198
    .line 199
    aput-char v3, v0, v13

    .line 200
    .line 201
    ushr-int/lit8 v3, p0, 0xc

    .line 202
    .line 203
    and-int/lit8 v3, v3, 0xf

    .line 204
    .line 205
    aget-char v3, v1, v3

    .line 206
    .line 207
    aput-char v3, v0, v7

    .line 208
    .line 209
    ushr-int/lit8 v3, p0, 0x10

    .line 210
    .line 211
    and-int/2addr v3, v6

    .line 212
    or-int/2addr v3, v11

    .line 213
    aget-char v3, v1, v3

    .line 214
    .line 215
    aput-char v3, v0, v4

    .line 216
    .line 217
    ushr-int/lit8 p0, p0, 0x12

    .line 218
    .line 219
    and-int/2addr p0, v13

    .line 220
    aget-char p0, v1, p0

    .line 221
    .line 222
    aput-char p0, v0, v2

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_4
    const-string v0, "Invalid unicode character value "

    .line 226
    .line 227
    invoke-static {p0, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    return-object p0
.end method

.method private static escapeSlow(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-static {v1}, Lio/opentelemetry/api/internal/TemporaryBuffers;->chars(I)[C

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge p1, v0, :cond_6

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->codePointAt(Ljava/lang/CharSequence;II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ltz v5, :cond_5

    .line 21
    .line 22
    invoke-static {v5}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->escape(I)[C

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v5, 0x1

    .line 35
    :goto_1
    add-int/2addr v5, p1

    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    sub-int v7, p1, v3

    .line 39
    .line 40
    add-int v8, v4, v7

    .line 41
    .line 42
    array-length v9, v6

    .line 43
    add-int/2addr v9, v8

    .line 44
    array-length v10, v1

    .line 45
    if-ge v10, v9, :cond_1

    .line 46
    .line 47
    sub-int v10, v0, p1

    .line 48
    .line 49
    add-int/2addr v10, v9

    .line 50
    add-int/lit8 v10, v10, 0x20

    .line 51
    .line 52
    invoke-static {v1, v4, v10}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->growBuffer([CII)[C

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    if-lez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v3, p1, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 59
    .line 60
    .line 61
    move v4, v8

    .line 62
    :cond_2
    array-length p1, v6

    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    array-length p1, v6

    .line 66
    invoke-static {v6, v2, v1, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    array-length p1, v6

    .line 70
    add-int/2addr v4, p1

    .line 71
    :cond_3
    move v3, v5

    .line 72
    :cond_4
    invoke-static {p0, v5, v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->nextEscapeIndex(Ljava/lang/CharSequence;II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const-string p0, "Trailing high surrogate at end of input"

    .line 78
    .line 79
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    sub-int p1, v0, v3

    .line 85
    .line 86
    if-lez p1, :cond_8

    .line 87
    .line 88
    add-int/2addr p1, v4

    .line 89
    array-length v5, v1

    .line 90
    if-ge v5, p1, :cond_7

    .line 91
    .line 92
    invoke-static {v1, v4, p1}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->growBuffer([CII)[C

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_7
    invoke-virtual {p0, v3, v0, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 97
    .line 98
    .line 99
    move v4, p1

    .line 100
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method private static growBuffer([CII)[C
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    new-array p2, p2, [C

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p2

    .line 12
    :cond_1
    const-string p0, "Cannot increase internal buffer any further"

    .line 13
    .line 14
    invoke-static {p0}, Lv90;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static nextEscapeIndex(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-boolean v0, v1, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return p1
.end method


# virtual methods
.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 238
    sget-object v2, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->safeOctets:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-boolean v1, v2, v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 239
    :cond_1
    :goto_1
    invoke-static {p1, v0}, Lio/opentelemetry/api/baggage/propagation/PercentEscaper;->escapeSlow(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method
