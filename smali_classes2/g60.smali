.class public final Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Le60;

.field public final b:Le60;

.field public final c:Lwb7;


# direct methods
.method public constructor <init>(Le60;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v1, Le60;->d:I

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-lt v2, v3, :cond_9

    .line 13
    .line 14
    const/16 v3, 0x90

    .line 15
    .line 16
    if-gt v2, v3, :cond_9

    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    if-nez v3, :cond_9

    .line 21
    .line 22
    iget v4, v1, Le60;->b:I

    .line 23
    .line 24
    sget-object v5, Lwb7;->h:[Lwb7;

    .line 25
    .line 26
    if-nez v3, :cond_8

    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x1

    .line 29
    .line 30
    if-nez v3, :cond_8

    .line 31
    .line 32
    sget-object v3, Lwb7;->h:[Lwb7;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    const/16 v7, 0x1e

    .line 36
    .line 37
    if-ge v6, v7, :cond_7

    .line 38
    .line 39
    aget-object v7, v3, v6

    .line 40
    .line 41
    iget v8, v7, Lwb7;->b:I

    .line 42
    .line 43
    if-ne v8, v2, :cond_6

    .line 44
    .line 45
    iget v9, v7, Lwb7;->c:I

    .line 46
    .line 47
    if-ne v9, v4, :cond_6

    .line 48
    .line 49
    iput-object v7, v0, Lg60;->c:Lwb7;

    .line 50
    .line 51
    if-ne v2, v8, :cond_5

    .line 52
    .line 53
    iget v2, v7, Lwb7;->d:I

    .line 54
    .line 55
    iget v3, v7, Lwb7;->e:I

    .line 56
    .line 57
    div-int/2addr v8, v2

    .line 58
    div-int/2addr v9, v3

    .line 59
    mul-int v4, v8, v2

    .line 60
    .line 61
    mul-int v6, v9, v3

    .line 62
    .line 63
    new-instance v7, Le60;

    .line 64
    .line 65
    invoke-direct {v7, v6, v4}, Le60;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_1
    if-ge v4, v8, :cond_4

    .line 70
    .line 71
    mul-int v6, v4, v2

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_2
    if-ge v10, v9, :cond_3

    .line 75
    .line 76
    mul-int v11, v10, v3

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_3
    if-ge v12, v2, :cond_2

    .line 80
    .line 81
    add-int/lit8 v13, v2, 0x2

    .line 82
    .line 83
    mul-int/2addr v13, v4

    .line 84
    add-int/lit8 v13, v13, 0x1

    .line 85
    .line 86
    add-int/2addr v13, v12

    .line 87
    add-int v14, v6, v12

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    :goto_4
    if-ge v15, v3, :cond_1

    .line 91
    .line 92
    add-int/lit8 v16, v3, 0x2

    .line 93
    .line 94
    mul-int v16, v16, v10

    .line 95
    .line 96
    add-int/lit8 v16, v16, 0x1

    .line 97
    .line 98
    add-int v5, v16, v15

    .line 99
    .line 100
    invoke-virtual {v1, v5, v13}, Le60;->b(II)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    add-int v5, v11, v15

    .line 107
    .line 108
    invoke-virtual {v7, v5, v14}, Le60;->f(II)V

    .line 109
    .line 110
    .line 111
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iput-object v7, v0, Lg60;->a:Le60;

    .line 124
    .line 125
    new-instance v1, Le60;

    .line 126
    .line 127
    iget v2, v7, Le60;->b:I

    .line 128
    .line 129
    iget v3, v7, Le60;->d:I

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Le60;-><init>(II)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lg60;->b:Le60;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    const-string v0, "Dimension of bitMarix must match the version size"

    .line 138
    .line 139
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    throw v0

    .line 144
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_8
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0

    .line 157
    :cond_9
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0
.end method


# virtual methods
.method public final a(IIII)Z
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    add-int/lit8 p3, p3, 0x4

    .line 5
    .line 6
    and-int/lit8 p3, p3, 0x7

    .line 7
    .line 8
    rsub-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    add-int/2addr p2, p3

    .line 11
    :cond_0
    if-gez p2, :cond_1

    .line 12
    .line 13
    add-int/2addr p2, p4

    .line 14
    add-int/lit8 p4, p4, 0x4

    .line 15
    .line 16
    and-int/lit8 p3, p4, 0x7

    .line 17
    .line 18
    rsub-int/lit8 p3, p3, 0x4

    .line 19
    .line 20
    add-int/2addr p1, p3

    .line 21
    :cond_1
    iget-object p3, p0, Lg60;->b:Le60;

    .line 22
    .line 23
    invoke-virtual {p3, p2, p1}, Le60;->f(II)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lg60;->a:Le60;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Le60;->b(II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final b(IIII)I
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x2

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p3, p4}, Lg60;->a(IIII)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    add-int/lit8 v3, p2, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0, v3, p3, p4}, Lg60;->a(IIII)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    :cond_0
    shl-int/lit8 v0, v2, 0x1

    .line 22
    .line 23
    add-int/lit8 v2, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1, p3, p4}, Lg60;->a(IIII)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :cond_1
    shl-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, p3, p4}, Lg60;->a(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :cond_2
    shl-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v2, p2, p3, p4}, Lg60;->a(IIII)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :cond_3
    shl-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, p1, v1, p3, p4}, Lg60;->a(IIII)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    :cond_4
    shl-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, p1, v3, p3, p4}, Lg60;->a(IIII)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    or-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    :cond_5
    shl-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, p3, p4}, Lg60;->a(IIII)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    or-int/lit8 p0, v0, 0x1

    .line 82
    .line 83
    return p0

    .line 84
    :cond_6
    return v0
.end method
