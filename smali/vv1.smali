.class public final Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    const/4 v0, 0x5

    .line 19
    if-lt p3, v0, :cond_0

    .line 20
    .line 21
    new-instance p3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p3, p1, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Ducky"

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p3, Lw66;

    .line 37
    .line 38
    invoke-direct {p3, p1, v0}, Lw66;-><init>([BI)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Luv1;

    .line 42
    .line 43
    invoke-direct {p1}, Luv1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lbw7;->c(Lvr1;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    :try_start_0
    invoke-virtual {p3}, Lx66;->g()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p3}, Lx66;->g()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq v0, v2, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3, v1}, Lw66;->b(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0, v1}, Lvr1;->r(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide/16 v2, 0x4

    .line 80
    .line 81
    invoke-virtual {p3, v2, v3}, Lw66;->j(J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, -0x4

    .line 85
    .line 86
    const-string v2, "UTF-16BE"

    .line 87
    .line 88
    invoke-virtual {p3, v1}, Lw66;->b(I)[B

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :try_start_1
    new-instance v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    :try_start_2
    new-instance v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1, v0, v3}, Lvr1;->r(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v2, 0x4

    .line 108
    if-eq v1, v2, :cond_5

    .line 109
    .line 110
    const-string p3, "Unexpected length for the quality tag"

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Lvr1;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p3}, Lx66;->d()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p1, p3}, Lvr1;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APPC:Lkj3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
