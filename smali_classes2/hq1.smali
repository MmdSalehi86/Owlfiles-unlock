.class public final Lhq1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lay;

.field public final b:[Liq1;

.field public c:La80;

.field public final d:I


# direct methods
.method public constructor <init>(Lay;La80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq1;->a:Lay;

    .line 5
    .line 6
    iget p1, p1, Lay;->a:I

    .line 7
    .line 8
    iput p1, p0, Lhq1;->d:I

    .line 9
    .line 10
    iput-object p2, p0, Lhq1;->c:La80;

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [Liq1;

    .line 15
    .line 16
    iput-object p1, p0, Lhq1;->b:[Liq1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Liq1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    check-cast p1, Ljq1;

    .line 4
    .line 5
    iget-object v0, p1, Liq1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Len0;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Len0;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lhq1;->a:Lay;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Ljq1;->f([Len0;Lay;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Liq1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, La80;

    .line 32
    .line 33
    iget-boolean v3, p1, Ljq1;->g:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v4, v1, La80;->b:Let5;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v1, La80;->d:Let5;

    .line 41
    .line 42
    :goto_1
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v1, v1, La80;->c:Let5;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object v1, v1, La80;->e:Let5;

    .line 48
    .line 49
    :goto_2
    iget v3, v4, Let5;->b:F

    .line 50
    .line 51
    float-to-int v3, v3

    .line 52
    invoke-virtual {p1, v3}, Liq1;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v1, v1, Let5;->b:F

    .line 57
    .line 58
    float-to-int v1, v1

    .line 59
    invoke-virtual {p1, v1}, Liq1;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x1

    .line 64
    const/4 v4, -0x1

    .line 65
    move v6, v1

    .line 66
    move v5, v2

    .line 67
    :goto_3
    if-ge v3, p1, :cond_e

    .line 68
    .line 69
    aget-object v7, v0, v3

    .line 70
    .line 71
    if-eqz v7, :cond_d

    .line 72
    .line 73
    iget v8, v7, Len0;->e:I

    .line 74
    .line 75
    sub-int v9, v8, v4

    .line 76
    .line 77
    if-nez v9, :cond_4

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_9

    .line 82
    :cond_4
    if-ne v9, v1, :cond_5

    .line 83
    .line 84
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v4, v7, Len0;->e:I

    .line 89
    .line 90
    :goto_4
    move v5, v1

    .line 91
    goto :goto_9

    .line 92
    :cond_5
    const/4 v10, 0x0

    .line 93
    if-ltz v9, :cond_c

    .line 94
    .line 95
    iget v11, p0, Lay;->e:I

    .line 96
    .line 97
    if-ge v8, v11, :cond_c

    .line 98
    .line 99
    if-le v9, v3, :cond_6

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_6
    const/4 v8, 0x2

    .line 103
    if-le v6, v8, :cond_7

    .line 104
    .line 105
    add-int/lit8 v8, v6, -0x2

    .line 106
    .line 107
    mul-int/2addr v9, v8

    .line 108
    :cond_7
    if-lt v9, v3, :cond_8

    .line 109
    .line 110
    move v8, v1

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v8, v2

    .line 113
    :goto_5
    move v11, v1

    .line 114
    :goto_6
    if-gt v11, v9, :cond_a

    .line 115
    .line 116
    if-nez v8, :cond_a

    .line 117
    .line 118
    sub-int v8, v3, v11

    .line 119
    .line 120
    aget-object v8, v0, v8

    .line 121
    .line 122
    if-eqz v8, :cond_9

    .line 123
    .line 124
    move v8, v1

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move v8, v2

    .line 127
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    if-eqz v8, :cond_b

    .line 131
    .line 132
    aput-object v10, v0, v3

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    iget v4, v7, Len0;->e:I

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    :goto_8
    aput-object v10, v0, v3

    .line 139
    .line 140
    :cond_d
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lhq1;->b:[Liq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget p0, p0, Lhq1;->d:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, p0, 0x1

    .line 11
    .line 12
    aget-object v2, v0, v2

    .line 13
    .line 14
    :cond_0
    new-instance v3, Ljava/util/Formatter;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    .line 17
    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    iget-object v5, v2, Liq1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [Len0;

    .line 23
    .line 24
    array-length v5, v5

    .line 25
    if-ge v4, v5, :cond_4

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "CW %3d:"

    .line 36
    .line 37
    invoke-virtual {v3, v6, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 38
    .line 39
    .line 40
    move v5, v1

    .line 41
    :goto_1
    add-int/lit8 v6, p0, 0x2

    .line 42
    .line 43
    if-ge v5, v6, :cond_3

    .line 44
    .line 45
    aget-object v6, v0, v5

    .line 46
    .line 47
    const-string v7, "    |   "

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    new-array v6, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v6, v6, Liq1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [Len0;

    .line 60
    .line 61
    aget-object v6, v6, v4

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    new-array v6, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget v7, v6, Len0;->e:I

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v6, v6, Len0;->d:I

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v7, " %3d|%3d"

    .line 88
    .line 89
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 90
    .line 91
    .line 92
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v5, "%n"

    .line 96
    .line 97
    new-array v6, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method
