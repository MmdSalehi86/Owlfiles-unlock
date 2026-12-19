.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# instance fields
.field public final synthetic b:Lja0;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lja0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0;->b:Lja0;

    .line 5
    .line 6
    iput p2, p0, Lto0;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lso0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lso0;

    .line 7
    .line 8
    iget v1, v0, Lso0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lso0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lso0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lso0;-><init>(Lto0;Lez0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lso0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Lso0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lx47;->a:Lx47;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lhd3;

    .line 60
    .line 61
    iget v2, p0, Lto0;->d:I

    .line 62
    .line 63
    invoke-direct {p2, v2, p1}, Lhd3;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v0, Lso0;->k:I

    .line 67
    .line 68
    iget-object p0, p0, Lto0;->b:Lja0;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Ll66;->i(Lez0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    :goto_1
    iput v5, v0, Lso0;->k:I

    .line 79
    .line 80
    iget-object p0, v0, Lez0;->d:Ly01;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lhi3;->b:Lhi3;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Ly01;->J(Lw01;)Lv01;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lii3;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-interface {p1}, Lii3;->isActive()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    check-cast p1, Lvi3;

    .line 103
    .line 104
    invoke-virtual {p1}, Lvi3;->v()Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :cond_6
    :goto_2
    invoke-static {v0}, Lya0;->h(Ldz0;)Ldz0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p2, p1, Las1;

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    check-cast p1, Las1;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object p1, v3

    .line 121
    :goto_3
    if-nez p1, :cond_8

    .line 122
    .line 123
    :goto_4
    move-object p0, v4

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    iget-object p2, p1, Las1;->g:Le11;

    .line 126
    .line 127
    invoke-virtual {p2}, Le11;->d0()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    iput-object v4, p1, Las1;->k:Ljava/lang/Object;

    .line 134
    .line 135
    iput v6, p1, Lds1;->e:I

    .line 136
    .line 137
    invoke-virtual {p2, p0, p1}, Le11;->c0(Ly01;Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    new-instance v0, Lav7;

    .line 142
    .line 143
    sget-object v2, Lav7;->e:Lzu7;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Lv0;-><init>(Lw01;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v0}, Ly01;->I(Ly01;)Ly01;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object v4, p1, Las1;->k:Ljava/lang/Object;

    .line 153
    .line 154
    iput v6, p1, Lds1;->e:I

    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Le11;->c0(Ly01;Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    iget-boolean p0, v0, Lav7;->d:Z

    .line 160
    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    invoke-static {}, Lyu6;->a()Lj22;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p2, p0, Lj22;->i:Lsn;

    .line 168
    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    invoke-virtual {p2}, Lsn;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    move p2, v6

    .line 177
    :goto_5
    if-eqz p2, :cond_b

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    iget-wide v7, p0, Lj22;->e:J

    .line 181
    .line 182
    const-wide v9, 0x100000000L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    cmp-long p2, v7, v9

    .line 188
    .line 189
    if-ltz p2, :cond_d

    .line 190
    .line 191
    iput-object v4, p1, Las1;->k:Ljava/lang/Object;

    .line 192
    .line 193
    iput v6, p1, Lds1;->e:I

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lj22;->f0(Lds1;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_6
    move-object p0, v1

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    invoke-virtual {p0, v6}, Lj22;->g0(Z)V

    .line 201
    .line 202
    .line 203
    :try_start_0
    invoke-virtual {p1}, Lds1;->run()V

    .line 204
    .line 205
    .line 206
    :cond_e
    invoke-virtual {p0}, Lj22;->h0()Z

    .line 207
    .line 208
    .line 209
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    if-nez p2, :cond_e

    .line 211
    .line 212
    :goto_7
    invoke-virtual {p0}, Lj22;->e0()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_0
    move-exception p2

    .line 217
    :try_start_1
    invoke-virtual {p1, p2, v3}, Lds1;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catchall_1
    move-exception p1

    .line 222
    invoke-virtual {p0}, Lj22;->e0()V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :goto_8
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 227
    .line 228
    if-ne p0, p1, :cond_f

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_f
    move-object p0, v4

    .line 232
    :goto_9
    if-ne p0, v1, :cond_10

    .line 233
    .line 234
    :goto_a
    return-object v1

    .line 235
    :cond_10
    return-object v4
.end method
