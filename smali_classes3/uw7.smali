.class public final Luw7;
.super Lrj0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final q(Lht3;[C)Lhd1;
    .locals 7

    .line 1
    new-instance v0, Lvz1;

    .line 2
    .line 3
    iget-object p1, p1, Lc1;->h:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lrj0;->r([B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ldw7;

    .line 16
    .line 17
    invoke-direct {p0}, Ldw7;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aget-byte v4, p1, v3

    .line 24
    .line 25
    aget-byte p1, p1, v3

    .line 26
    .line 27
    shr-int/lit8 v3, p1, 0x8

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    shr-int/lit8 v4, p1, 0x10

    .line 33
    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 35
    .line 36
    int-to-byte v4, v4

    .line 37
    shr-int/lit8 p1, p1, 0x18

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    int-to-byte p1, p1

    .line 42
    if-gtz v3, :cond_4

    .line 43
    .line 44
    if-gtz v4, :cond_4

    .line 45
    .line 46
    if-gtz p1, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    array-length p1, p2

    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    const p1, 0x12345678

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Ldw7;->a:[I

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput p1, v3, v4

    .line 60
    .line 61
    const p1, 0x23456789

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aput p1, v3, v5

    .line 66
    .line 67
    const p1, 0x34567890

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    aput p1, v3, v5

    .line 72
    .line 73
    move p1, v4

    .line 74
    :goto_0
    array-length v6, p2

    .line 75
    if-ge p1, v6, :cond_0

    .line 76
    .line 77
    aget-char v6, p2, p1

    .line 78
    .line 79
    and-int/lit16 v6, v6, 0xff

    .line 80
    .line 81
    int-to-byte v6, v6

    .line 82
    invoke-virtual {p0, v6}, Ldw7;->a(B)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    aget-byte p1, v2, v4

    .line 89
    .line 90
    :cond_1
    :goto_1
    if-ge v4, v1, :cond_2

    .line 91
    .line 92
    aget p2, v3, v5

    .line 93
    .line 94
    or-int/2addr p2, v5

    .line 95
    xor-int/lit8 v6, p2, 0x1

    .line 96
    .line 97
    mul-int/2addr p2, v6

    .line 98
    ushr-int/lit8 p2, p2, 0x8

    .line 99
    .line 100
    int-to-byte p2, p2

    .line 101
    xor-int/2addr p2, p1

    .line 102
    int-to-byte p2, p2

    .line 103
    invoke-virtual {p0, p2}, Ldw7;->a(B)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    if-eq v4, v1, :cond_1

    .line 109
    .line 110
    aget-byte p1, v2, v4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    return-object v0

    .line 114
    :cond_3
    new-instance p0, Ljw7;

    .line 115
    .line 116
    const-string p1, "Wrong password!"

    .line 117
    .line 118
    sget-object p2, Liw7;->WRONG_PASSWORD:Liw7;

    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Ljw7;-><init>(Ljava/lang/String;Liw7;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_4
    const-string p0, "Invalid CRC in File Header"

    .line 125
    .line 126
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method
