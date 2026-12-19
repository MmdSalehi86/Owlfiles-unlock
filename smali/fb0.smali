.class public final Lfb0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb86;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lyg0;

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lyg0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfb0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lz10;->a:Lz10;

    .line 16
    .line 17
    iput-object p1, p0, Lfb0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ls72;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lfb0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lbi1;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public b(Lda1;Landroid/net/Uri;Ljava/util/Map;JJLcf5;)V
    .locals 7

    .line 1
    new-instance v1, Lbi1;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lbi1;-><init>(Laa1;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lfb0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lfb0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lo72;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lfb0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ls72;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Ls72;->b(Landroid/net/Uri;Ljava/util/Map;)[Lo72;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Lpc3;->d:Lnc3;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, La25;->c(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lmc3;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lic3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Lfb0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 53
    .line 54
    aget-object v0, p1, p7

    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Lo72;->f(Lp72;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iput-object v0, p0, Lfb0;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iput p6, v1, Lbi1;->f:I

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lo72;->g()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lic3;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lo72;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-wide v5, v1, Lbi1;->d:J

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, Llb5;->j(Z)V

    .line 94
    .line 95
    .line 96
    iput p6, v1, Lbi1;->f:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lo72;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    iget-wide p2, v1, Lbi1;->d:J

    .line 106
    .line 107
    cmp-long p0, p2, v3

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, Llb5;->j(Z)V

    .line 114
    .line 115
    .line 116
    iput p6, v1, Lbi1;->f:I

    .line 117
    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lo72;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-wide v5, v1, Lbi1;->d:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p3, p0, Lfb0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p3, Lo72;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    :goto_7
    iget-object p0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lo72;

    .line 144
    .line 145
    invoke-interface {p0, p8}, Lo72;->k(Lr72;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance p0, Lo57;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p7, "None of the available extractors ("

    .line 154
    .line 155
    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p7, Lwi3;

    .line 159
    .line 160
    const-string p8, ", "

    .line 161
    .line 162
    invoke-direct {p7, p8}, Lwi3;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lpc3;->k([Ljava/lang/Object;)Ljo5;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p8, Leb0;

    .line 170
    .line 171
    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p8}, Lcx7;->k(Ljava/util/List;Lht2;)Ljava/util/AbstractList;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p7, p1}, Lwi3;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ") could read the stream."

    .line 186
    .line 187
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4}, Lmc3;->f()Ljo5;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/4 p3, 0x0

    .line 202
    invoke-direct {p0, p1, p3, p6, p5}, Lh15;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 206
    .line 207
    .line 208
    throw p0
.end method
