.class public final Lvo0;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:Ljg0;

.field public k:[B

.field public n:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:[Lwg2;

.field public final synthetic w:Lln7;

.field public final synthetic x:Lmn7;

.field public final synthetic y:Lxg2;


# direct methods
.method public constructor <init>([Lwg2;Lln7;Lmn7;Lxg2;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo0;->t:[Lwg2;

    .line 2
    .line 3
    iput-object p2, p0, Lvo0;->w:Lln7;

    .line 4
    .line 5
    iput-object p3, p0, Lvo0;->x:Lmn7;

    .line 6
    .line 7
    iput-object p4, p0, Lvo0;->y:Lxg2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lzn6;-><init>(ILdz0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 6

    .line 1
    new-instance v0, Lvo0;

    .line 2
    .line 3
    iget-object v3, p0, Lvo0;->x:Lmn7;

    .line 4
    .line 5
    iget-object v4, p0, Lvo0;->y:Lxg2;

    .line 6
    .line 7
    iget-object v1, p0, Lvo0;->t:[Lwg2;

    .line 8
    .line 9
    iget-object v2, p0, Lvo0;->w:Lln7;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lvo0;-><init>([Lwg2;Lln7;Lmn7;Lxg2;Ldz0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lvo0;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 4
    .line 5
    iget v2, v0, Lvo0;->q:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lyw4;->b:Loh5;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v7, :cond_2

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    :goto_0
    iget v2, v0, Lvo0;->p:I

    .line 30
    .line 31
    iget v8, v0, Lvo0;->n:I

    .line 32
    .line 33
    iget-object v9, v0, Lvo0;->k:[B

    .line 34
    .line 35
    iget-object v10, v0, Lvo0;->i:Ljg0;

    .line 36
    .line 37
    iget-object v11, v0, Lvo0;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget v2, v0, Lvo0;->p:I

    .line 46
    .line 47
    iget v8, v0, Lvo0;->n:I

    .line 48
    .line 49
    iget-object v9, v0, Lvo0;->k:[B

    .line 50
    .line 51
    iget-object v10, v0, Lvo0;->i:Ljg0;

    .line 52
    .line 53
    iget-object v11, v0, Lvo0;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v12, p1

    .line 61
    .line 62
    check-cast v12, Ltg0;

    .line 63
    .line 64
    iget-object v12, v12, Ltg0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lvo0;->r:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lm11;

    .line 73
    .line 74
    iget-object v8, v0, Lvo0;->t:[Lwg2;

    .line 75
    .line 76
    array-length v8, v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    new-array v11, v8, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v4, v3, v11, v8}, Lho;->o(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    invoke-static {v8, v6, v9}, Lfg6;->a(ILfa0;I)Lja0;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move v14, v3

    .line 96
    :goto_1
    if-ge v14, v8, :cond_5

    .line 97
    .line 98
    new-instance v12, Luo0;

    .line 99
    .line 100
    iget-object v13, v0, Lvo0;->t:[Lwg2;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-direct/range {v12 .. v17}, Luo0;-><init>([Lwg2;ILjava/util/concurrent/atomic/AtomicInteger;Lja0;Ldz0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v6, v6, v12, v5}, Lud3;->f(Lm11;Le11;Lq11;Llt2;I)Lai6;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v14, v14, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-array v9, v8, [B

    .line 114
    .line 115
    move v2, v3

    .line 116
    move-object/from16 v10, v16

    .line 117
    .line 118
    :cond_6
    :goto_2
    add-int/2addr v2, v7

    .line 119
    int-to-byte v2, v2

    .line 120
    iput-object v11, v0, Lvo0;->r:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v10, v0, Lvo0;->i:Ljg0;

    .line 123
    .line 124
    iput-object v9, v0, Lvo0;->k:[B

    .line 125
    .line 126
    iput v8, v0, Lvo0;->n:I

    .line 127
    .line 128
    iput v2, v0, Lvo0;->p:I

    .line 129
    .line 130
    iput v7, v0, Lvo0;->q:I

    .line 131
    .line 132
    invoke-interface {v10, v0}, Ljg0;->h(Lvo0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v1, :cond_7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    :goto_3
    instance-of v13, v12, Lsg0;

    .line 140
    .line 141
    if-nez v13, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v12, v6

    .line 145
    :goto_4
    check-cast v12, Lhd3;

    .line 146
    .line 147
    if-nez v12, :cond_9

    .line 148
    .line 149
    :goto_5
    sget-object v0, Lx47;->a:Lx47;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_9
    iget v13, v12, Lhd3;->a:I

    .line 153
    .line 154
    aget-object v14, v11, v13

    .line 155
    .line 156
    iget-object v12, v12, Lhd3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v12, v11, v13

    .line 159
    .line 160
    if-ne v14, v4, :cond_a

    .line 161
    .line 162
    add-int/lit8 v8, v8, -0x1

    .line 163
    .line 164
    :cond_a
    aget-byte v12, v9, v13

    .line 165
    .line 166
    if-eq v12, v2, :cond_c

    .line 167
    .line 168
    int-to-byte v12, v2

    .line 169
    aput-byte v12, v9, v13

    .line 170
    .line 171
    invoke-interface {v10}, Ljg0;->e()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    instance-of v13, v12, Lsg0;

    .line 176
    .line 177
    if-nez v13, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move-object v12, v6

    .line 181
    :goto_6
    check-cast v12, Lhd3;

    .line 182
    .line 183
    if-nez v12, :cond_9

    .line 184
    .line 185
    :cond_c
    if-nez v8, :cond_6

    .line 186
    .line 187
    iget-object v12, v0, Lvo0;->w:Lln7;

    .line 188
    .line 189
    iget-object v12, v12, Lln7;->b:[Lwg2;

    .line 190
    .line 191
    array-length v12, v12

    .line 192
    new-array v12, v12, [Low0;

    .line 193
    .line 194
    const/16 v13, 0xe

    .line 195
    .line 196
    invoke-static {v11, v3, v12, v3, v13}, Lho;->n([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    iput-object v11, v0, Lvo0;->r:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v10, v0, Lvo0;->i:Ljg0;

    .line 202
    .line 203
    iput-object v9, v0, Lvo0;->k:[B

    .line 204
    .line 205
    iput v8, v0, Lvo0;->n:I

    .line 206
    .line 207
    iput v2, v0, Lvo0;->p:I

    .line 208
    .line 209
    iput v5, v0, Lvo0;->q:I

    .line 210
    .line 211
    iget-object v13, v0, Lvo0;->x:Lmn7;

    .line 212
    .line 213
    iget-object v14, v0, Lvo0;->y:Lxg2;

    .line 214
    .line 215
    invoke-virtual {v13, v14, v12, v0}, Lmn7;->e(Ljava/lang/Object;Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-ne v12, v1, :cond_6

    .line 220
    .line 221
    :goto_7
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm11;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvo0;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvo0;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvo0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
