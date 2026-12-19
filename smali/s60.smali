.class public final Ls60;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p1, p0, Loq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lvr1;

    .line 12
    .line 13
    :try_start_0
    move-object v1, p1

    .line 14
    check-cast v1, Lt60;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p1, Lt60;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {p1, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-super {p0, v0}, Loq;->e(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const-string p0, "PNG"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p0, v2, :cond_3

    .line 55
    .line 56
    const-string p0, "JPEG"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    const-string p0, "RLE-24"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    if-ne p0, v2, :cond_4

    .line 67
    .line 68
    :pswitch_3
    const-string p0, "Bit field"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    :try_start_1
    const-string p0, "Huffman 1D"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    const-string p0, "RLE 4-bit/pixel"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    const-string p0, "RLE 8-bit/pixel"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_6
    const-string p0, "None"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
