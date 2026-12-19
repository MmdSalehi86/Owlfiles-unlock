.class public abstract Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:La86;

.field public final b:Lze4;

.field public final c:Ljava/util/ArrayList;

.field public final d:La20;

.field public e:I

.field public f:Ly10;


# direct methods
.method public constructor <init>(La86;Ld73;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HTTP parameters"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf3;->a:La86;

    .line 10
    .line 11
    check-cast p2, Lg2;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    const-string v0, "http.connection.max-header-count"

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Lg2;->c(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "http.connection.max-line-length"

    .line 21
    .line 22
    invoke-virtual {p2, p1, v1}, Lg2;->c(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance p2, Lze4;

    .line 27
    .line 28
    invoke-direct {p2, p1, v0}, Lze4;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lf3;->b:Lze4;

    .line 32
    .line 33
    sget-object p1, La20;->b:La20;

    .line 34
    .line 35
    iput-object p1, p0, Lf3;->d:La20;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lf3;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lf3;->e:I

    .line 46
    .line 47
    return-void
.end method

.method public static a(La86;IILa20;Ljava/util/ArrayList;)[Ln13;
    .locals 8

    .line 1
    const-string v0, "Session input buffer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Line parser"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "Header line list"

    .line 12
    .line 13
    invoke-static {p4, p3}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    move-object v0, p3

    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lyg0;

    .line 23
    .line 24
    const/16 v3, 0x40

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lyg0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput v2, v0, Lyg0;->d:I

    .line 31
    .line 32
    :goto_1
    invoke-interface {p0, v0}, La86;->b(Lyg0;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    if-eq v3, v4, :cond_a

    .line 38
    .line 39
    iget v3, v0, Lyg0;->d:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-ge v3, v4, :cond_2

    .line 43
    .line 44
    goto :goto_6

    .line 45
    :cond_2
    iget-object v3, v0, Lyg0;->b:[C

    .line 46
    .line 47
    aget-char v3, v3, v2

    .line 48
    .line 49
    const/16 v5, 0x9

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    if-ne v3, v5, :cond_8

    .line 56
    .line 57
    :cond_3
    if-eqz v1, :cond_8

    .line 58
    .line 59
    :goto_2
    iget v3, v0, Lyg0;->d:I

    .line 60
    .line 61
    if-ge v2, v3, :cond_5

    .line 62
    .line 63
    iget-object v7, v0, Lyg0;->b:[C

    .line 64
    .line 65
    aget-char v7, v7, v2

    .line 66
    .line 67
    if-eq v7, v6, :cond_4

    .line 68
    .line 69
    if-eq v7, v5, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_3
    if-lez p2, :cond_7

    .line 76
    .line 77
    iget v5, v1, Lyg0;->d:I

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    add-int/2addr v5, v3

    .line 81
    sub-int/2addr v5, v2

    .line 82
    if-gt v5, p2, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    new-instance p0, Lye4;

    .line 86
    .line 87
    const-string p1, "Maximum line length limit exceeded"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lye4;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_7
    :goto_4
    invoke-virtual {v1, v6}, Lyg0;->a(C)V

    .line 94
    .line 95
    .line 96
    iget v3, v0, Lyg0;->d:I

    .line 97
    .line 98
    sub-int/2addr v3, v2

    .line 99
    iget-object v4, v0, Lyg0;->b:[C

    .line 100
    .line 101
    invoke-virtual {v1, v4, v2, v3}, Lyg0;->d([CII)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    move-object v0, p3

    .line 110
    :goto_5
    if-lez p1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v2, p1, :cond_9

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    new-instance p0, Lye4;

    .line 120
    .line 121
    const-string p1, "Maximum header count exceeded"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lye4;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_a
    :goto_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-array p0, p0, [Ln13;

    .line 132
    .line 133
    :goto_7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ge v2, p1, :cond_b

    .line 138
    .line 139
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lyg0;

    .line 144
    .line 145
    :try_start_0
    new-instance p2, Lma0;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lma0;-><init>(Lyg0;)V

    .line 148
    .line 149
    .line 150
    aput-object p2, p0, v2
    :try_end_0
    .catch Ld15; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :catch_0
    move-exception p0

    .line 156
    new-instance p1, Leg5;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {p1, p0}, Lt63;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_b
    return-object p0
.end method
