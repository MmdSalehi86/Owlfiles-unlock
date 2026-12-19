.class public Lorg/apache/ftpserver/util/RegularExpr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private pattern:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/apache/ftpserver/util/RegularExpr;->pattern:[C

    .line 9
    .line 10
    return-void
.end method

.method private isMatch([CII)Z
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/ftpserver/util/RegularExpr;->pattern:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lt p3, v1, :cond_1

    .line 7
    .line 8
    array-length p0, p1

    .line 9
    if-ne p2, p0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v3

    .line 13
    :cond_1
    add-int/lit8 v1, p3, 0x1

    .line 14
    .line 15
    aget-char p3, v0, p3

    .line 16
    .line 17
    const/16 v4, 0x2a

    .line 18
    .line 19
    if-eq p3, v4, :cond_13

    .line 20
    .line 21
    const/16 v0, 0x3f

    .line 22
    .line 23
    if-eq p3, v0, :cond_11

    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    if-eq p3, v0, :cond_4

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-lt p2, v0, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 34
    .line 35
    aget-char p2, p1, p2

    .line 36
    .line 37
    if-eq p2, p3, :cond_3

    .line 38
    .line 39
    return v3

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    move p3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    array-length p3, p1

    .line 44
    if-lt p2, p3, :cond_5

    .line 45
    .line 46
    return v3

    .line 47
    :cond_5
    add-int/lit8 p3, p2, 0x1

    .line 48
    .line 49
    aget-char v0, p1, p2

    .line 50
    .line 51
    move v4, v2

    .line 52
    move p2, v3

    .line 53
    move v5, p2

    .line 54
    move v6, v5

    .line 55
    :goto_2
    iget-object v7, p0, Lorg/apache/ftpserver/util/RegularExpr;->pattern:[C

    .line 56
    .line 57
    array-length v8, v7

    .line 58
    if-lt v1, v8, :cond_6

    .line 59
    .line 60
    return v3

    .line 61
    :cond_6
    add-int/lit8 v8, v1, 0x1

    .line 62
    .line 63
    aget-char v9, v7, v1

    .line 64
    .line 65
    const/16 v10, 0x5d

    .line 66
    .line 67
    if-ne v9, v10, :cond_a

    .line 68
    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    move v2, p2

    .line 73
    :goto_3
    if-eqz v5, :cond_8

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    return v3

    .line 78
    :cond_8
    if-nez v2, :cond_9

    .line 79
    .line 80
    return v3

    .line 81
    :cond_9
    move p2, p3

    .line 82
    move p3, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_a
    if-eqz p2, :cond_b

    .line 85
    .line 86
    :goto_4
    move v1, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_b
    const/16 v10, 0x5e

    .line 89
    .line 90
    if-ne v9, v10, :cond_c

    .line 91
    .line 92
    if-eqz v4, :cond_c

    .line 93
    .line 94
    move v5, v2

    .line 95
    goto :goto_4

    .line 96
    :cond_c
    const/16 p2, 0x2d

    .line 97
    .line 98
    if-ne v9, p2, :cond_f

    .line 99
    .line 100
    array-length p2, v7

    .line 101
    if-lt v8, p2, :cond_d

    .line 102
    .line 103
    return v3

    .line 104
    :cond_d
    add-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    aget-char v9, v7, v8

    .line 107
    .line 108
    if-lt v0, v6, :cond_e

    .line 109
    .line 110
    if-gt v0, v9, :cond_e

    .line 111
    .line 112
    move p2, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_e
    move p2, v3

    .line 115
    :goto_5
    move v4, v3

    .line 116
    :goto_6
    move v6, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_f
    if-ne v9, v0, :cond_10

    .line 119
    .line 120
    move p2, v2

    .line 121
    goto :goto_7

    .line 122
    :cond_10
    move p2, v3

    .line 123
    :goto_7
    move v4, v3

    .line 124
    move v1, v8

    .line 125
    goto :goto_6

    .line 126
    :cond_11
    array-length p3, p1

    .line 127
    if-lt p2, p3, :cond_12

    .line 128
    .line 129
    return v3

    .line 130
    :cond_12
    add-int/lit8 p2, p2, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_13
    array-length p3, v0

    .line 134
    if-lt v1, p3, :cond_14

    .line 135
    .line 136
    return v2

    .line 137
    :cond_14
    :goto_8
    add-int/lit8 p3, p2, 0x1

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, v1}, Lorg/apache/ftpserver/util/RegularExpr;->isMatch([CII)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_15

    .line 144
    .line 145
    return v2

    .line 146
    :cond_15
    array-length p2, p1

    .line 147
    if-lt p3, p2, :cond_16

    .line 148
    .line 149
    return v3

    .line 150
    :cond_16
    move p2, p3

    .line 151
    goto :goto_8
.end method


# virtual methods
.method public isMatch(Ljava/lang/String;)Z
    .locals 4

    .line 152
    iget-object v0, p0, Lorg/apache/ftpserver/util/RegularExpr;->pattern:[C

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-char v0, v0, v2

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    return v3

    .line 153
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1, v2, v2}, Lorg/apache/ftpserver/util/RegularExpr;->isMatch([CII)Z

    move-result p0

    return p0
.end method
