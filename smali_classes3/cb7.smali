.class public final Lcb7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Loy;

.field public final b:[B

.field public c:I

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>([BIILoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcb7;->a:Loy;

    .line 5
    .line 6
    iput-object p1, p0, Lcb7;->b:[B

    .line 7
    .line 8
    iput p2, p0, Lcb7;->c:I

    .line 9
    .line 10
    iput p3, p0, Lcb7;->d:I

    .line 11
    .line 12
    iget p1, p4, Loy;->g:I

    .line 13
    .line 14
    shr-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    iput p1, p0, Lcb7;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([CI)I
    .locals 10

    .line 1
    iget v0, p0, Lcb7;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x3

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x5

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget v3, p0, Lcb7;->c:I

    .line 9
    .line 10
    iget-object v4, p0, Lcb7;->a:Loy;

    .line 11
    .line 12
    iget-object v5, p0, Lcb7;->b:[B

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    if-gt v3, v1, :cond_2

    .line 16
    .line 17
    if-le v2, p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v7, v3, 0x1

    .line 22
    .line 23
    iput v7, p0, Lcb7;->c:I

    .line 24
    .line 25
    aget-byte v8, v5, v3

    .line 26
    .line 27
    shl-int/lit8 v8, v8, 0x8

    .line 28
    .line 29
    add-int/lit8 v9, v3, 0x2

    .line 30
    .line 31
    iput v9, p0, Lcb7;->c:I

    .line 32
    .line 33
    aget-byte v7, v5, v7

    .line 34
    .line 35
    and-int/lit16 v7, v7, 0xff

    .line 36
    .line 37
    or-int/2addr v7, v8

    .line 38
    shl-int/lit8 v7, v7, 0x8

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x3

    .line 41
    .line 42
    iput v3, p0, Lcb7;->c:I

    .line 43
    .line 44
    aget-byte v3, v5, v9

    .line 45
    .line 46
    and-int/lit16 v3, v3, 0xff

    .line 47
    .line 48
    or-int/2addr v3, v7

    .line 49
    add-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    iget-object v7, v4, Loy;->b:[C

    .line 52
    .line 53
    shr-int/lit8 v8, v3, 0x12

    .line 54
    .line 55
    and-int/lit8 v8, v8, 0x3f

    .line 56
    .line 57
    aget-char v8, v7, v8

    .line 58
    .line 59
    aput-char v8, p1, v2

    .line 60
    .line 61
    add-int/lit8 v8, v2, 0x2

    .line 62
    .line 63
    shr-int/lit8 v9, v3, 0xc

    .line 64
    .line 65
    and-int/lit8 v9, v9, 0x3f

    .line 66
    .line 67
    aget-char v9, v7, v9

    .line 68
    .line 69
    aput-char v9, p1, v5

    .line 70
    .line 71
    add-int/lit8 v5, v2, 0x3

    .line 72
    .line 73
    shr-int/lit8 v9, v3, 0x6

    .line 74
    .line 75
    and-int/lit8 v9, v9, 0x3f

    .line 76
    .line 77
    aget-char v9, v7, v9

    .line 78
    .line 79
    aput-char v9, p1, v8

    .line 80
    .line 81
    add-int/lit8 v8, v2, 0x4

    .line 82
    .line 83
    and-int/lit8 v3, v3, 0x3f

    .line 84
    .line 85
    aget-char v3, v7, v3

    .line 86
    .line 87
    aput-char v3, p1, v5

    .line 88
    .line 89
    iget v3, p0, Lcb7;->e:I

    .line 90
    .line 91
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    iput v3, p0, Lcb7;->e:I

    .line 94
    .line 95
    if-gtz v3, :cond_1

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x5

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-char v3, p1, v8

    .line 102
    .line 103
    iget v3, v4, Loy;->g:I

    .line 104
    .line 105
    shr-int/2addr v3, v6

    .line 106
    iput v3, p0, Lcb7;->e:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v2, v8

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sub-int/2addr v0, v3

    .line 112
    if-lez v0, :cond_7

    .line 113
    .line 114
    if-gt v2, p2, :cond_7

    .line 115
    .line 116
    add-int/lit8 p2, v3, 0x1

    .line 117
    .line 118
    iput p2, p0, Lcb7;->c:I

    .line 119
    .line 120
    aget-byte v1, v5, v3

    .line 121
    .line 122
    shl-int/lit8 v1, v1, 0x10

    .line 123
    .line 124
    if-ne v0, v6, :cond_3

    .line 125
    .line 126
    add-int/2addr v3, v6

    .line 127
    iput v3, p0, Lcb7;->c:I

    .line 128
    .line 129
    aget-byte p0, v5, p2

    .line 130
    .line 131
    and-int/lit16 p0, p0, 0xff

    .line 132
    .line 133
    shl-int/lit8 p0, p0, 0x8

    .line 134
    .line 135
    or-int/2addr v1, p0

    .line 136
    :cond_3
    iget-char p0, v4, Loy;->f:C

    .line 137
    .line 138
    add-int/lit8 p2, v2, 0x1

    .line 139
    .line 140
    iget-object v3, v4, Loy;->b:[C

    .line 141
    .line 142
    shr-int/lit8 v5, v1, 0x12

    .line 143
    .line 144
    and-int/lit8 v5, v5, 0x3f

    .line 145
    .line 146
    aget-char v5, v3, v5

    .line 147
    .line 148
    aput-char v5, p1, v2

    .line 149
    .line 150
    add-int/lit8 v5, v2, 0x2

    .line 151
    .line 152
    shr-int/lit8 v7, v1, 0xc

    .line 153
    .line 154
    and-int/lit8 v7, v7, 0x3f

    .line 155
    .line 156
    aget-char v7, v3, v7

    .line 157
    .line 158
    aput-char v7, p1, p2

    .line 159
    .line 160
    iget-boolean p2, v4, Loy;->e:Z

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    add-int/lit8 p2, v2, 0x3

    .line 165
    .line 166
    if-ne v0, v6, :cond_4

    .line 167
    .line 168
    shr-int/lit8 v0, v1, 0x6

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0x3f

    .line 171
    .line 172
    aget-char v0, v3, v0

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v0, p0

    .line 176
    :goto_1
    aput-char v0, p1, v5

    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x4

    .line 179
    .line 180
    aput-char p0, p1, p2

    .line 181
    .line 182
    return v2

    .line 183
    :cond_5
    if-ne v0, v6, :cond_6

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x3

    .line 186
    .line 187
    shr-int/lit8 p0, v1, 0x6

    .line 188
    .line 189
    and-int/lit8 p0, p0, 0x3f

    .line 190
    .line 191
    aget-char p0, v3, p0

    .line 192
    .line 193
    aput-char p0, p1, v5

    .line 194
    .line 195
    return v2

    .line 196
    :cond_6
    return v5

    .line 197
    :cond_7
    :goto_2
    return v2
.end method
