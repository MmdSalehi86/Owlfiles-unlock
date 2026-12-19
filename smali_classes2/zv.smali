.class public final Lzv;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljl5;


# virtual methods
.method public final a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 8

    .line 1
    new-instance p0, Loq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg40;->b()Le60;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Loq1;-><init>(Le60;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Loq1;->a(Z)Lyv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v2, p1, Lyv;->b:[Let5;
    :try_end_0
    .catch Lwr4; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lgo2; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    .line 18
    :try_start_1
    new-instance v0, Ltc1;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ltc1;->e(Lyv;)Ldd1;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catch Lwr4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgo2; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    move-object v3, v1

    .line 28
    move-object v0, v2

    .line 29
    move-object v2, v3

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1

    .line 37
    :catch_2
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v2, v1

    .line 40
    goto :goto_0

    .line 41
    :catch_3
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v2, v1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    move-object v3, p1

    .line 46
    move-object p1, v1

    .line 47
    move-object v0, v2

    .line 48
    move-object v2, p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    move-object v3, v1

    .line 51
    move-object v0, v2

    .line 52
    move-object v2, p1

    .line 53
    move-object p1, v3

    .line 54
    :goto_2
    if-nez p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    :try_start_2
    invoke-virtual {p0, p1}, Loq1;->a(Z)Lyv;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, p0, Lyv;->b:[Let5;

    .line 62
    .line 63
    new-instance p1, Ltc1;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ltc1;->e(Lyv;)Ldd1;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_2
    .catch Lwr4; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lgo2; {:try_start_2 .. :try_end_2} :catch_4

    .line 72
    :cond_0
    move-object v5, v0

    .line 73
    goto :goto_5

    .line 74
    :catch_4
    move-exception v0

    .line 75
    :goto_3
    move-object p0, v0

    .line 76
    goto :goto_4

    .line 77
    :catch_5
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :goto_4
    if-nez v2, :cond_2

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    throw v3

    .line 84
    :cond_1
    throw p0

    .line 85
    :cond_2
    throw v2

    .line 86
    :goto_5
    if-eqz p2, :cond_4

    .line 87
    .line 88
    sget-object p0, Lhc1;->NEED_RESULT_POINT_CALLBACK:Lhc1;

    .line 89
    .line 90
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_3
    invoke-static {}, Lkb;->c()V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    :goto_6
    new-instance v2, Lbt5;

    .line 102
    .line 103
    iget-object v3, p1, Ldd1;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p1, Ldd1;->a:[B

    .line 106
    .line 107
    sget-object v6, Lzx;->AZTEC:Lzx;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct/range {v2 .. v7}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Ldd1;->c:Ljava/util/List;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    sget-object p2, Ldt5;->BYTE_SEGMENTS:Ldt5;

    .line 121
    .line 122
    invoke-virtual {v2, p2, p0}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p0, p1, Ldd1;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    sget-object p1, Ldt5;->ERROR_CORRECTION_LEVEL:Ldt5;

    .line 130
    .line 131
    invoke-virtual {v2, p1, p0}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-object v2
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
