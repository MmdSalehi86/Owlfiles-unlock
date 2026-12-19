.class public final Lvz1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luz1;
.implements Lhd1;
.implements Lhv6;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I[BI)I
    .locals 4

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldw7;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-ltz p3, :cond_1

    .line 8
    .line 9
    move v0, p1

    .line 10
    :goto_0
    add-int v1, p1, p3

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    aget-byte v1, p2, v0

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    iget-object v2, p0, Ldw7;->a:[I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v2, v2, v3

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    xor-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    mul-int/2addr v2, v3

    .line 27
    ushr-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    int-to-byte v2, v2

    .line 30
    xor-int/2addr v1, v2

    .line 31
    and-int/lit16 v1, v1, 0xff

    .line 32
    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ldw7;->a(B)V

    .line 35
    .line 36
    .line 37
    aput-byte v1, p2, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return p3

    .line 43
    :cond_1
    const-string p0, "one of the input parameters were null in standard decrypt data"

    .line 44
    .line 45
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public b()V
    .locals 10

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    const-string p0, "connSyncTick"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    :try_start_0
    sput-boolean v0, Lcp6;->a:Z

    .line 11
    .line 12
    invoke-static {v1}, Lcp6;->e(Landroid/content/Context;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sput-boolean v9, Lcp6;->a:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lw06;->m(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v0}, Lcp6;->f(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v0, Lf91;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lf91;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    const-string v2, "ConnSyncSuccTickMillsec"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lf91;->h(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 44
    :try_start_3
    invoke-static {v1}, Lcp6;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v8}, Lcp6;->b(Landroid/content/Context;JJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {v1, v8, p0}, Lcp6;->g(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Map;)Z

    .line 65
    .line 66
    .line 67
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v0, v4, v6

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    cmp-long v0, v4, v2

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    :try_start_4
    new-instance v0, Lf91;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Lf91;->l(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :goto_0
    move p0, v9

    .line 94
    goto :goto_4

    .line 95
    :catch_1
    move-exception v0

    .line 96
    :goto_1
    move p0, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    :try_start_5
    invoke-static {v1, v0}, Lcp6;->i(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-static {v1, v8, v0}, Lcp6;->g(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Map;)Z

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    :try_start_6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lw06;->m(Ljava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    new-instance p0, Lf91;

    .line 117
    .line 118
    invoke-direct {p0, v1}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, v4}, Lf91;->l(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    .line 123
    .line 124
    move p0, v2

    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move p0, v2

    .line 128
    goto :goto_4

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move p0, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move p0, v9

    .line 133
    :cond_3
    :goto_2
    sput-boolean v9, Lcp6;->a:Z

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    instance-of p0, v1, Lu83;

    .line 138
    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    check-cast v1, Lu83;

    .line 142
    .line 143
    new-instance p0, Lap6;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lap6;-><init>(Lu83;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lv13;->q(Liv6;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_0

    .line 155
    :catch_3
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    :try_start_7
    const-string v2, "[Skyjos]"

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    .line 166
    .line 167
    sput-boolean v9, Lcp6;->a:Z

    .line 168
    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    instance-of p0, v1, Lu83;

    .line 172
    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    check-cast v1, Lu83;

    .line 176
    .line 177
    new-instance p0, Lap6;

    .line 178
    .line 179
    invoke-direct {p0, v1}, Lap6;-><init>(Lu83;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Lv13;->q(Liv6;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :goto_4
    sput-boolean v9, Lcp6;->a:Z

    .line 187
    .line 188
    if-eqz p0, :cond_5

    .line 189
    .line 190
    instance-of p0, v1, Lu83;

    .line 191
    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    check-cast v1, Lu83;

    .line 195
    .line 196
    new-instance p0, Lap6;

    .line 197
    .line 198
    invoke-direct {p0, v1}, Lap6;-><init>(Lu83;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lv13;->q(Liv6;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    throw v0
.end method

.method public c(Ljava/lang/CharSequence;IILp37;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p4, Lp37;->c:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    iput p0, p4, Lp37;->c:I

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
