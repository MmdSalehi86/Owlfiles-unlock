.class public final Lgn3;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x300

    .line 3
    .line 4
    if-eq p1, v1, :cond_4

    .line 5
    .line 6
    const/16 v2, 0x302

    .line 7
    .line 8
    if-eq p1, v2, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x304

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x320

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    packed-switch p1, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p0, p1}, Loq;->j(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const/16 p1, 0x313

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Loq;->j(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const/16 p1, 0x312

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Loq;->j(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    const/16 p1, 0x311

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Loq;->j(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lvr1;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "%d C"

    .line 72
    .line 73
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    const-string v6, "Cloudy"

    .line 79
    .line 80
    const-string v7, "Shadow"

    .line 81
    .line 82
    const-string v1, "Auto or Manual"

    .line 83
    .line 84
    const-string v2, "Daylight"

    .line 85
    .line 86
    const-string v3, "Fluorescent"

    .line 87
    .line 88
    const-string v4, "Tungsten"

    .line 89
    .line 90
    const-string v5, "Flash"

    .line 91
    .line 92
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, p1, v0, v1}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    const-string p1, "User Profile 3"

    .line 103
    .line 104
    const-string v2, "User Profile 0 (Dynamic)"

    .line 105
    .line 106
    const-string v3, "User Profile 1"

    .line 107
    .line 108
    const-string v4, "User Profile 2"

    .line 109
    .line 110
    filled-new-array {v3, v4, p1, v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    const-string p1, "Fine"

    .line 120
    .line 121
    const-string v2, "Basic"

    .line 122
    .line 123
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x311
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_1
    .packed-switch 0x322
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
