.class public final Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 3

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
    if-eqz p1, :cond_2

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
    const/16 v0, 0xc

    .line 19
    .line 20
    if-ne p3, v0, :cond_0

    .line 21
    .line 22
    new-instance p3, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {p3, p1, v0, v1}, Ljava/lang/String;-><init>([BII)V

    .line 27
    .line 28
    .line 29
    const-string v2, "Adobe"

    .line 30
    .line 31
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    new-instance p3, Lw66;

    .line 38
    .line 39
    invoke-direct {p3, p1, v0}, Lw66;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lib;

    .line 43
    .line 44
    invoke-direct {p1}, Lib;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lbw7;->c(Lvr1;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iput-boolean v0, p3, Lx66;->a:Z

    .line 51
    .line 52
    invoke-virtual {p3, v1}, Lx66;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string p3, "Invalid Adobe JPEG data header."

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lvr1;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p3}, Lx66;->g()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lx66;->g()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {p1, v1, v0}, Lvr1;->q(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lx66;->g()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-virtual {p1, v1, v0}, Lvr1;->q(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lw66;->a()B

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-virtual {p1, v0, p3}, Lvr1;->q(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "IO exception processing data: "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1, p3}, Lvr1;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APPE:Lkj3;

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
