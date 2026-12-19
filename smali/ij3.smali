.class public final Lij3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 7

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
    if-eqz p1, :cond_1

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
    new-instance v0, Ldj3;

    .line 18
    .line 19
    invoke-direct {v0}, Ldj3;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lbw7;->c(Lvr1;)V

    .line 23
    .line 24
    .line 25
    iget-byte v1, p3, Lkj3;->byteValue:B

    .line 26
    .line 27
    sget-object v2, Lkj3;->SOF0:Lkj3;

    .line 28
    .line 29
    iget-byte v2, v2, Lkj3;->byteValue:B

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    const/4 v2, -0x3

    .line 33
    invoke-virtual {v0, v2, v1}, Lvr1;->q(II)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lw66;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, v2}, Lw66;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1}, Lx66;->i()S

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, v2, p1}, Lvr1;->q(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lx66;->g()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v3, p1}, Lvr1;->q(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lx66;->g()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-virtual {v0, v3, p1}, Lvr1;->q(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lx66;->i()S

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-virtual {v0, v3, p1}, Lvr1;->q(II)V

    .line 71
    .line 72
    .line 73
    :goto_1
    if-ge v2, p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lx66;->i()S

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1}, Lx66;->i()S

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1}, Lx66;->i()S

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    new-instance v6, Lbj3;

    .line 88
    .line 89
    invoke-direct {v6, v3, v4, v5}, Lbj3;-><init>(III)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v2, 0x6

    .line 93
    .line 94
    invoke-virtual {v0, v3, v6}, Lvr1;->r(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lvr1;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 14

    .line 1
    sget-object v0, Lkj3;->SOF0:Lkj3;

    .line 2
    .line 3
    sget-object v1, Lkj3;->SOF1:Lkj3;

    .line 4
    .line 5
    sget-object v2, Lkj3;->SOF2:Lkj3;

    .line 6
    .line 7
    sget-object v3, Lkj3;->SOF3:Lkj3;

    .line 8
    .line 9
    sget-object v4, Lkj3;->SOF5:Lkj3;

    .line 10
    .line 11
    sget-object v5, Lkj3;->SOF6:Lkj3;

    .line 12
    .line 13
    sget-object v6, Lkj3;->SOF7:Lkj3;

    .line 14
    .line 15
    sget-object v7, Lkj3;->SOF8:Lkj3;

    .line 16
    .line 17
    sget-object v8, Lkj3;->SOF9:Lkj3;

    .line 18
    .line 19
    sget-object v9, Lkj3;->SOF10:Lkj3;

    .line 20
    .line 21
    sget-object v10, Lkj3;->SOF11:Lkj3;

    .line 22
    .line 23
    sget-object v11, Lkj3;->SOF13:Lkj3;

    .line 24
    .line 25
    sget-object v12, Lkj3;->SOF14:Lkj3;

    .line 26
    .line 27
    sget-object v13, Lkj3;->SOF15:Lkj3;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Lkj3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
