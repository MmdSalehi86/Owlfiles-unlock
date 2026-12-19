.class public final Lmc6;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x41

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    if-eq p1, v4, :cond_6

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-eq p1, v4, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    check-cast v0, Lnc6;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lvr1;->l(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x38

    .line 42
    .line 43
    if-eq p1, v0, :cond_4

    .line 44
    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x43

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string p0, "Center Weighted Average"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const-string p0, "Average"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    const-string p0, "Multi Segment"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    :goto_0
    return-object v1

    .line 62
    :cond_6
    check-cast v0, Lnc6;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lvr1;->l(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_c

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eq p1, v2, :cond_b

    .line 82
    .line 83
    const/16 v0, 0x4d

    .line 84
    .line 85
    if-eq p1, v0, :cond_a

    .line 86
    .line 87
    const/16 v0, 0x50

    .line 88
    .line 89
    if-eq p1, v0, :cond_9

    .line 90
    .line 91
    const/16 v0, 0x53

    .line 92
    .line 93
    if-eq p1, v0, :cond_8

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_8
    const-string p0, "Shutter Speed Priority AE"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_9
    const-string p0, "Program AE"

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_a
    const-string p0, "Manual"

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_b
    const-string p0, "Aperture Priority AE"

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_c
    :goto_1
    return-object v1
.end method
