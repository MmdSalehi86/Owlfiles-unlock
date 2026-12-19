.class public final Lci4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;
.implements Lr56;


# instance fields
.field public A:[Lbi4;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:Lah4;

.field public final a:Lbn6;

.field public final b:I

.field public final c:La15;

.field public final d:La15;

.field public final e:La15;

.field public final f:La15;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ly56;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljo5;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:La15;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:Lr72;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lbn6;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci4;->a:Lbn6;

    .line 5
    .line 6
    iput p2, p0, Lci4;->b:I

    .line 7
    .line 8
    sget-object p1, Lpc3;->d:Lnc3;

    .line 9
    .line 10
    sget-object p1, Ljo5;->i:Ljo5;

    .line 11
    .line 12
    iput-object p1, p0, Lci4;->j:Ljo5;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, p2

    .line 22
    :goto_0
    iput p1, p0, Lci4;->k:I

    .line 23
    .line 24
    new-instance p1, Ly56;

    .line 25
    .line 26
    invoke-direct {p1}, Ly56;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lci4;->h:Ly56;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lci4;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, La15;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v0}, La15;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lci4;->f:La15;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lci4;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p1, La15;

    .line 55
    .line 56
    sget-object v0, Lv13;->a:[B

    .line 57
    .line 58
    invoke-direct {p1, v0}, La15;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lci4;->c:La15;

    .line 62
    .line 63
    new-instance p1, La15;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p1, v0}, La15;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lci4;->d:La15;

    .line 70
    .line 71
    new-instance p1, La15;

    .line 72
    .line 73
    invoke-direct {p1}, La15;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lci4;->e:La15;

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lci4;->p:I

    .line 80
    .line 81
    sget-object p1, Lr72;->f:Lq72;

    .line 82
    .line 83
    iput-object p1, p0, Lci4;->z:Lr72;

    .line 84
    .line 85
    new-array p1, p2, [Lbi4;

    .line 86
    .line 87
    iput-object p1, p0, Lci4;->A:[Lbi4;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lci4;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lci4;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lci4;->p:I

    .line 11
    .line 12
    iput v0, p0, Lci4;->q:I

    .line 13
    .line 14
    iput v0, p0, Lci4;->r:I

    .line 15
    .line 16
    iput v0, p0, Lci4;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lci4;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lci4;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lci4;->k:I

    .line 32
    .line 33
    iput v0, p0, Lci4;->n:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lci4;->h:Ly56;

    .line 37
    .line 38
    iget-object p2, p1, Ly56;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Ly56;->b:I

    .line 44
    .line 45
    iget-object p0, p0, Lci4;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Lci4;->A:[Lbi4;

    .line 52
    .line 53
    array-length p1, p0

    .line 54
    move p2, v0

    .line 55
    :goto_0
    if-ge p2, p1, :cond_6

    .line 56
    .line 57
    aget-object v2, p0, p2

    .line 58
    .line 59
    iget-object v3, v2, Lbi4;->b:Lpz6;

    .line 60
    .line 61
    iget-object v4, v3, Lpz6;->f:[J

    .line 62
    .line 63
    invoke-static {v4, p3, p4, v0}, Lt97;->e([JJZ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_1
    if-ltz v4, :cond_3

    .line 68
    .line 69
    iget-object v5, v3, Lpz6;->g:[I

    .line 70
    .line 71
    aget v5, v5, v4

    .line 72
    .line 73
    and-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v4, v1

    .line 82
    :goto_2
    if-ne v4, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, p3, p4}, Lpz6;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_4
    iput v4, v2, Lbi4;->e:I

    .line 89
    .line 90
    iget-object v2, v2, Lbi4;->d:Ls17;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iput-boolean v0, v2, Ls17;->b:Z

    .line 95
    .line 96
    iput v0, v2, Ls17;->c:I

    .line 97
    .line 98
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lci4;->k:I

    .line 8
    .line 9
    iget-object v5, v0, Lci4;->g:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget v6, v0, Lci4;->b:I

    .line 12
    .line 13
    iget-object v8, v0, Lci4;->e:La15;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v15, 0x4

    .line 17
    const-wide/16 v16, -0x1

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_46

    .line 23
    .line 24
    const-wide/32 v19, 0x40000

    .line 25
    .line 26
    .line 27
    if-eq v3, v4, :cond_38

    .line 28
    .line 29
    const-wide/16 v21, 0x8

    .line 30
    .line 31
    if-eq v3, v10, :cond_19

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v3, v5, :cond_18

    .line 35
    .line 36
    iget-object v3, v0, Lci4;->h:Ly56;

    .line 37
    .line 38
    iget-object v6, v3, Ly56;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v8, v3, Ly56;->b:I

    .line 41
    .line 42
    if-eqz v8, :cond_14

    .line 43
    .line 44
    if-eq v8, v4, :cond_12

    .line 45
    .line 46
    const/16 v7, 0xb01

    .line 47
    .line 48
    const/16 v12, 0xb00

    .line 49
    .line 50
    const/16 v4, 0x890

    .line 51
    .line 52
    if-eq v8, v10, :cond_d

    .line 53
    .line 54
    if-ne v8, v5, :cond_c

    .line 55
    .line 56
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    invoke-interface {v1}, Lp72;->getLength()J

    .line 61
    .line 62
    .line 63
    move-result-wide v18

    .line 64
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 65
    .line 66
    .line 67
    move-result-wide v20

    .line 68
    sub-long v18, v18, v20

    .line 69
    .line 70
    iget v3, v3, Ly56;->c:I

    .line 71
    .line 72
    int-to-long v13, v3

    .line 73
    sub-long v13, v18, v13

    .line 74
    .line 75
    long-to-int v3, v13

    .line 76
    new-instance v13, La15;

    .line 77
    .line 78
    invoke-direct {v13, v3}, La15;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v14, v13, La15;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v14, v9, v3}, Lp72;->readFully([BII)V

    .line 84
    .line 85
    .line 86
    move v1, v9

    .line 87
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v1, v3, :cond_b

    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lx56;

    .line 98
    .line 99
    move v14, v9

    .line 100
    iget-wide v8, v3, Lx56;->a:J

    .line 101
    .line 102
    sub-long v8, v8, v16

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-virtual {v13, v8}, La15;->K(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v15}, La15;->L(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, La15;->m()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    move/from16 p1, v14

    .line 118
    .line 119
    invoke-virtual {v13, v9, v8}, La15;->w(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    sparse-switch v19, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    :goto_2
    const/4 v14, -0x1

    .line 131
    goto :goto_3

    .line 132
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 133
    .line 134
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const/4 v14, 0x4

    .line 142
    goto :goto_3

    .line 143
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 144
    .line 145
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move v14, v5

    .line 153
    goto :goto_3

    .line 154
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move v14, v10

    .line 164
    goto :goto_3

    .line 165
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v14, 0x1

    .line 175
    goto :goto_3

    .line 176
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-nez v14, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move/from16 v14, p1

    .line 186
    .line 187
    :goto_3
    packed-switch v14, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    const-string v0, "Invalid SEF name"

    .line 191
    .line 192
    invoke-static {v11, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :pswitch_0
    move v14, v7

    .line 198
    goto :goto_4

    .line 199
    :pswitch_1
    const/16 v14, 0xb04

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :pswitch_2
    move v14, v12

    .line 203
    goto :goto_4

    .line 204
    :pswitch_3
    const/16 v14, 0xb03

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :pswitch_4
    move v14, v4

    .line 208
    :goto_4
    iget v3, v3, Lx56;->b:I

    .line 209
    .line 210
    add-int/lit8 v8, v8, 0x8

    .line 211
    .line 212
    sub-int/2addr v3, v8

    .line 213
    if-eq v14, v4, :cond_7

    .line 214
    .line 215
    if-eq v14, v12, :cond_a

    .line 216
    .line 217
    if-eq v14, v7, :cond_a

    .line 218
    .line 219
    const/16 v3, 0xb03

    .line 220
    .line 221
    if-eq v14, v3, :cond_a

    .line 222
    .line 223
    const/16 v8, 0xb04

    .line 224
    .line 225
    if-ne v14, v8, :cond_6

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_6
    invoke-static {}, Lv73;->a()V

    .line 230
    .line 231
    .line 232
    return p1

    .line 233
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v9, v3}, La15;->w(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v9, Ly56;->e:Ljc6;

    .line 243
    .line 244
    invoke-virtual {v9, v3}, Ljc6;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move/from16 v9, p1

    .line 249
    .line 250
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-ge v9, v14, :cond_9

    .line 255
    .line 256
    sget-object v14, Ly56;->d:Ljc6;

    .line 257
    .line 258
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    move-object/from16 v8, v18

    .line 263
    .line 264
    check-cast v8, Ljava/lang/CharSequence;

    .line 265
    .line 266
    invoke-virtual {v14, v8}, Ljc6;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-ne v14, v5, :cond_8

    .line 275
    .line 276
    move/from16 v14, p1

    .line 277
    .line 278
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    check-cast v18, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v30

    .line 288
    const/4 v14, 0x1

    .line 289
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    check-cast v18, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v32

    .line 299
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    const/16 v27, 0x1

    .line 310
    .line 311
    add-int/lit8 v8, v8, -0x1

    .line 312
    .line 313
    shl-int v29, v27, v8

    .line 314
    .line 315
    new-instance v28, Lke6;

    .line 316
    .line 317
    invoke-direct/range {v28 .. v33}, Lke6;-><init>(IJJ)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v8, v28

    .line 321
    .line 322
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    const/16 p1, 0x0

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catch_0
    move-exception v0

    .line 331
    invoke-static {v0, v11}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_8
    invoke-static {v11, v11}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    throw v0

    .line 341
    :cond_9
    new-instance v3, Lle6;

    .line 342
    .line 343
    invoke-direct {v3, v15}, Lle6;-><init>(Ljava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    iget-object v8, v0, Lci4;->i:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v15, 0x4

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_b
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    iput-wide v8, v2, Lwb5;->a:J

    .line 360
    .line 361
    :goto_7
    const/4 v1, 0x1

    .line 362
    goto/16 :goto_c

    .line 363
    .line 364
    :cond_c
    invoke-static {}, Lv73;->a()V

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    return v14

    .line 369
    :cond_d
    move v14, v9

    .line 370
    invoke-interface {v1}, Lp72;->getLength()J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    iget v11, v3, Ly56;->c:I

    .line 375
    .line 376
    add-int/lit8 v11, v11, -0x14

    .line 377
    .line 378
    new-instance v13, La15;

    .line 379
    .line 380
    invoke-direct {v13, v11}, La15;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iget-object v15, v13, La15;->a:[B

    .line 384
    .line 385
    invoke-interface {v1, v15, v14, v11}, Lp72;->readFully([BII)V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    :goto_8
    div-int/lit8 v15, v11, 0xc

    .line 390
    .line 391
    if-ge v1, v15, :cond_10

    .line 392
    .line 393
    invoke-virtual {v13, v10}, La15;->L(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, La15;->o()S

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eq v15, v4, :cond_e

    .line 401
    .line 402
    if-eq v15, v12, :cond_e

    .line 403
    .line 404
    if-eq v15, v7, :cond_e

    .line 405
    .line 406
    const/16 v4, 0xb03

    .line 407
    .line 408
    if-eq v15, v4, :cond_e

    .line 409
    .line 410
    const/16 v4, 0xb04

    .line 411
    .line 412
    if-eq v15, v4, :cond_f

    .line 413
    .line 414
    const/16 v15, 0x8

    .line 415
    .line 416
    invoke-virtual {v13, v15}, La15;->L(I)V

    .line 417
    .line 418
    .line 419
    move-wide/from16 v18, v8

    .line 420
    .line 421
    move-object/from16 v21, v13

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const/16 v4, 0xb04

    .line 425
    .line 426
    :cond_f
    iget v15, v3, Ly56;->c:I

    .line 427
    .line 428
    move-wide/from16 v18, v8

    .line 429
    .line 430
    int-to-long v7, v15

    .line 431
    sub-long v8, v18, v7

    .line 432
    .line 433
    invoke-virtual {v13}, La15;->m()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    move-object/from16 v21, v13

    .line 438
    .line 439
    int-to-long v12, v7

    .line 440
    sub-long/2addr v8, v12

    .line 441
    invoke-virtual/range {v21 .. v21}, La15;->m()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    new-instance v12, Lx56;

    .line 446
    .line 447
    invoke-direct {v12, v8, v9, v7}, Lx56;-><init>(JI)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 454
    .line 455
    move-wide/from16 v8, v18

    .line 456
    .line 457
    move-object/from16 v13, v21

    .line 458
    .line 459
    const/16 v4, 0x890

    .line 460
    .line 461
    const/16 v7, 0xb01

    .line 462
    .line 463
    const/16 v12, 0xb00

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_11

    .line 471
    .line 472
    const-wide/16 v8, 0x0

    .line 473
    .line 474
    iput-wide v8, v2, Lwb5;->a:J

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    goto :goto_7

    .line 478
    :cond_11
    iput v5, v3, Ly56;->b:I

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lx56;

    .line 486
    .line 487
    iget-wide v3, v1, Lx56;->a:J

    .line 488
    .line 489
    iput-wide v3, v2, Lwb5;->a:J

    .line 490
    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_12
    move v14, v9

    .line 494
    new-instance v4, La15;

    .line 495
    .line 496
    const/16 v15, 0x8

    .line 497
    .line 498
    invoke-direct {v4, v15}, La15;-><init>(I)V

    .line 499
    .line 500
    .line 501
    iget-object v5, v4, La15;->a:[B

    .line 502
    .line 503
    invoke-interface {v1, v5, v14, v15}, Lp72;->readFully([BII)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, La15;->m()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    add-int/2addr v5, v15

    .line 511
    iput v5, v3, Ly56;->c:I

    .line 512
    .line 513
    invoke-virtual {v4}, La15;->k()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const v5, 0x53454654

    .line 518
    .line 519
    .line 520
    if-eq v4, v5, :cond_13

    .line 521
    .line 522
    const-wide/16 v8, 0x0

    .line 523
    .line 524
    iput-wide v8, v2, Lwb5;->a:J

    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :cond_13
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    iget v1, v3, Ly56;->c:I

    .line 533
    .line 534
    add-int/lit8 v1, v1, -0xc

    .line 535
    .line 536
    int-to-long v6, v1

    .line 537
    sub-long/2addr v4, v6

    .line 538
    iput-wide v4, v2, Lwb5;->a:J

    .line 539
    .line 540
    iput v10, v3, Ly56;->b:I

    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_14
    invoke-interface {v1}, Lp72;->getLength()J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    cmp-long v1, v4, v16

    .line 549
    .line 550
    if-eqz v1, :cond_16

    .line 551
    .line 552
    cmp-long v1, v4, v21

    .line 553
    .line 554
    if-gez v1, :cond_15

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_15
    sub-long v4, v4, v21

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_16
    :goto_a
    const-wide/16 v4, 0x0

    .line 561
    .line 562
    :goto_b
    iput-wide v4, v2, Lwb5;->a:J

    .line 563
    .line 564
    const/4 v1, 0x1

    .line 565
    iput v1, v3, Ly56;->b:I

    .line 566
    .line 567
    :goto_c
    iget-wide v2, v2, Lwb5;->a:J

    .line 568
    .line 569
    const-wide/16 v25, 0x0

    .line 570
    .line 571
    cmp-long v2, v2, v25

    .line 572
    .line 573
    if-nez v2, :cond_17

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    iput v14, v0, Lci4;->k:I

    .line 577
    .line 578
    iput v14, v0, Lci4;->n:I

    .line 579
    .line 580
    return v1

    .line 581
    :cond_17
    move v4, v1

    .line 582
    goto/16 :goto_21

    .line 583
    .line 584
    :cond_18
    move v14, v9

    .line 585
    invoke-static {}, Lv73;->a()V

    .line 586
    .line 587
    .line 588
    return v14

    .line 589
    :cond_19
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    iget v5, v0, Lci4;->p:I

    .line 594
    .line 595
    const/4 v7, -0x1

    .line 596
    if-ne v5, v7, :cond_24

    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v7, -0x1

    .line 600
    const/4 v9, -0x1

    .line 601
    const/4 v12, 0x1

    .line 602
    const/4 v15, 0x1

    .line 603
    const-wide v16, 0x7fffffffffffffffL

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    const-wide v28, 0x7fffffffffffffffL

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    const-wide v30, 0x7fffffffffffffffL

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    const-wide v32, 0x7fffffffffffffffL

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :goto_d
    iget-object v13, v0, Lci4;->A:[Lbi4;

    .line 624
    .line 625
    array-length v14, v13

    .line 626
    if-ge v5, v14, :cond_21

    .line 627
    .line 628
    aget-object v13, v13, v5

    .line 629
    .line 630
    iget v14, v13, Lbi4;->e:I

    .line 631
    .line 632
    iget-object v13, v13, Lbi4;->b:Lpz6;

    .line 633
    .line 634
    move/from16 v34, v10

    .line 635
    .line 636
    iget v10, v13, Lpz6;->b:I

    .line 637
    .line 638
    if-ne v14, v10, :cond_1a

    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_1a
    iget-object v10, v13, Lpz6;->c:[J

    .line 642
    .line 643
    aget-wide v35, v10, v14

    .line 644
    .line 645
    iget-object v10, v0, Lci4;->B:[[J

    .line 646
    .line 647
    sget-object v13, Lt97;->a:Ljava/lang/String;

    .line 648
    .line 649
    aget-object v10, v10, v5

    .line 650
    .line 651
    aget-wide v13, v10, v14

    .line 652
    .line 653
    sub-long v35, v35, v3

    .line 654
    .line 655
    const-wide/16 v25, 0x0

    .line 656
    .line 657
    cmp-long v10, v35, v25

    .line 658
    .line 659
    if-ltz v10, :cond_1c

    .line 660
    .line 661
    cmp-long v10, v35, v19

    .line 662
    .line 663
    if-ltz v10, :cond_1b

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_1b
    const/4 v10, 0x0

    .line 667
    goto :goto_f

    .line 668
    :cond_1c
    :goto_e
    const/4 v10, 0x1

    .line 669
    :goto_f
    if-nez v10, :cond_1d

    .line 670
    .line 671
    if-nez v12, :cond_1e

    .line 672
    .line 673
    :cond_1d
    if-ne v10, v12, :cond_1f

    .line 674
    .line 675
    cmp-long v24, v35, v32

    .line 676
    .line 677
    if-gez v24, :cond_1f

    .line 678
    .line 679
    :cond_1e
    move v9, v5

    .line 680
    move v12, v10

    .line 681
    move-wide/from16 v30, v13

    .line 682
    .line 683
    move-wide/from16 v32, v35

    .line 684
    .line 685
    :cond_1f
    cmp-long v24, v13, v28

    .line 686
    .line 687
    if-gez v24, :cond_20

    .line 688
    .line 689
    move v7, v5

    .line 690
    move v15, v10

    .line 691
    move-wide/from16 v28, v13

    .line 692
    .line 693
    :cond_20
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 694
    .line 695
    move/from16 v10, v34

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_21
    move/from16 v34, v10

    .line 699
    .line 700
    cmp-long v5, v28, v16

    .line 701
    .line 702
    if-eqz v5, :cond_22

    .line 703
    .line 704
    if-eqz v15, :cond_22

    .line 705
    .line 706
    const-wide/32 v12, 0xa00000

    .line 707
    .line 708
    .line 709
    add-long v28, v28, v12

    .line 710
    .line 711
    cmp-long v5, v30, v28

    .line 712
    .line 713
    if-gez v5, :cond_23

    .line 714
    .line 715
    :cond_22
    move v7, v9

    .line 716
    :cond_23
    iput v7, v0, Lci4;->p:I

    .line 717
    .line 718
    const/4 v5, -0x1

    .line 719
    if-ne v7, v5, :cond_25

    .line 720
    .line 721
    move/from16 v23, v5

    .line 722
    .line 723
    goto/16 :goto_23

    .line 724
    .line 725
    :cond_24
    move/from16 v34, v10

    .line 726
    .line 727
    :cond_25
    iget-object v5, v0, Lci4;->A:[Lbi4;

    .line 728
    .line 729
    iget v7, v0, Lci4;->p:I

    .line 730
    .line 731
    aget-object v5, v5, v7

    .line 732
    .line 733
    iget-object v7, v5, Lbi4;->c:Loz6;

    .line 734
    .line 735
    iget-object v9, v5, Lbi4;->b:Lpz6;

    .line 736
    .line 737
    iget-object v10, v5, Lbi4;->a:Liz6;

    .line 738
    .line 739
    iget v12, v5, Lbi4;->e:I

    .line 740
    .line 741
    iget-object v13, v9, Lpz6;->c:[J

    .line 742
    .line 743
    iget-object v15, v9, Lpz6;->d:[I

    .line 744
    .line 745
    aget-wide v16, v13, v12

    .line 746
    .line 747
    iget-wide v13, v0, Lci4;->y:J

    .line 748
    .line 749
    add-long v13, v16, v13

    .line 750
    .line 751
    aget v16, v15, v12

    .line 752
    .line 753
    iget-object v11, v5, Lbi4;->d:Ls17;

    .line 754
    .line 755
    sub-long v3, v13, v3

    .line 756
    .line 757
    move-wide/from16 v29, v3

    .line 758
    .line 759
    iget v3, v0, Lci4;->q:I

    .line 760
    .line 761
    int-to-long v3, v3

    .line 762
    add-long v3, v29, v3

    .line 763
    .line 764
    const-wide/16 v25, 0x0

    .line 765
    .line 766
    cmp-long v17, v3, v25

    .line 767
    .line 768
    if-ltz v17, :cond_26

    .line 769
    .line 770
    cmp-long v17, v3, v19

    .line 771
    .line 772
    if-ltz v17, :cond_27

    .line 773
    .line 774
    :cond_26
    const/16 v27, 0x1

    .line 775
    .line 776
    goto/16 :goto_1a

    .line 777
    .line 778
    :cond_27
    iget v2, v10, Liz6;->h:I

    .line 779
    .line 780
    iget v13, v10, Liz6;->k:I

    .line 781
    .line 782
    iget-object v10, v10, Liz6;->g:Landroidx/media3/common/b;

    .line 783
    .line 784
    const/4 v14, 0x1

    .line 785
    if-ne v2, v14, :cond_28

    .line 786
    .line 787
    add-long v3, v3, v21

    .line 788
    .line 789
    add-int/lit8 v16, v16, -0x8

    .line 790
    .line 791
    :cond_28
    move/from16 v2, v16

    .line 792
    .line 793
    long-to-int v3, v3

    .line 794
    invoke-interface {v1, v3}, Lp72;->o(I)V

    .line 795
    .line 796
    .line 797
    iget-object v3, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 798
    .line 799
    iget-object v4, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 800
    .line 801
    const-string v14, "video/avc"

    .line 802
    .line 803
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_2a

    .line 808
    .line 809
    and-int/lit8 v3, v6, 0x20

    .line 810
    .line 811
    if-eqz v3, :cond_29

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_29
    const/4 v14, 0x1

    .line 815
    goto :goto_12

    .line 816
    :cond_2a
    const-string v3, "video/hevc"

    .line 817
    .line 818
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_29

    .line 823
    .line 824
    and-int/lit16 v3, v6, 0x80

    .line 825
    .line 826
    if-eqz v3, :cond_29

    .line 827
    .line 828
    :goto_11
    const/4 v14, 0x1

    .line 829
    goto :goto_13

    .line 830
    :goto_12
    iput-boolean v14, v0, Lci4;->t:Z

    .line 831
    .line 832
    :goto_13
    if-eqz v13, :cond_30

    .line 833
    .line 834
    iget-object v3, v0, Lci4;->d:La15;

    .line 835
    .line 836
    iget-object v4, v3, La15;->a:[B

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    aput-byte v18, v4, v18

    .line 841
    .line 842
    aput-byte v18, v4, v14

    .line 843
    .line 844
    aput-byte v18, v4, v34

    .line 845
    .line 846
    rsub-int/lit8 v6, v13, 0x4

    .line 847
    .line 848
    add-int/2addr v2, v6

    .line 849
    :goto_14
    iget v8, v0, Lci4;->r:I

    .line 850
    .line 851
    if-ge v8, v2, :cond_2f

    .line 852
    .line 853
    iget v8, v0, Lci4;->s:I

    .line 854
    .line 855
    if-nez v8, :cond_2e

    .line 856
    .line 857
    iget-boolean v8, v0, Lci4;->t:Z

    .line 858
    .line 859
    if-nez v8, :cond_2b

    .line 860
    .line 861
    invoke-static {v10}, Lv13;->g(Landroidx/media3/common/b;)I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    add-int/2addr v8, v13

    .line 866
    aget v16, v15, v12

    .line 867
    .line 868
    iget v14, v0, Lci4;->q:I

    .line 869
    .line 870
    sub-int v14, v16, v14

    .line 871
    .line 872
    if-gt v8, v14, :cond_2b

    .line 873
    .line 874
    invoke-static {v10}, Lv13;->g(Landroidx/media3/common/b;)I

    .line 875
    .line 876
    .line 877
    move-result v14

    .line 878
    add-int v8, v13, v14

    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_2b
    move v8, v13

    .line 882
    const/4 v14, 0x0

    .line 883
    :goto_15
    invoke-interface {v1, v4, v6, v8}, Lp72;->readFully([BII)V

    .line 884
    .line 885
    .line 886
    move/from16 p2, v2

    .line 887
    .line 888
    iget v2, v0, Lci4;->q:I

    .line 889
    .line 890
    add-int/2addr v2, v8

    .line 891
    iput v2, v0, Lci4;->q:I

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    invoke-virtual {v3, v2}, La15;->K(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3}, La15;->k()I

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    if-ltz v8, :cond_2d

    .line 902
    .line 903
    sub-int/2addr v8, v14

    .line 904
    iput v8, v0, Lci4;->s:I

    .line 905
    .line 906
    iget-object v8, v0, Lci4;->c:La15;

    .line 907
    .line 908
    invoke-virtual {v8, v2}, La15;->K(I)V

    .line 909
    .line 910
    .line 911
    move/from16 v16, v6

    .line 912
    .line 913
    const/4 v6, 0x4

    .line 914
    invoke-interface {v7, v8, v6, v2}, Loz6;->b(La15;II)V

    .line 915
    .line 916
    .line 917
    iget v8, v0, Lci4;->r:I

    .line 918
    .line 919
    add-int/2addr v8, v6

    .line 920
    iput v8, v0, Lci4;->r:I

    .line 921
    .line 922
    if-lez v14, :cond_2c

    .line 923
    .line 924
    invoke-interface {v7, v3, v14, v2}, Loz6;->b(La15;II)V

    .line 925
    .line 926
    .line 927
    move v2, v14

    .line 928
    iget v6, v0, Lci4;->r:I

    .line 929
    .line 930
    add-int/2addr v6, v2

    .line 931
    iput v6, v0, Lci4;->r:I

    .line 932
    .line 933
    invoke-static {v4, v2, v10}, Lv13;->e([BILandroidx/media3/common/b;)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_2c

    .line 938
    .line 939
    const/4 v2, 0x1

    .line 940
    iput-boolean v2, v0, Lci4;->t:Z

    .line 941
    .line 942
    :cond_2c
    :goto_16
    move/from16 v2, p2

    .line 943
    .line 944
    move/from16 v6, v16

    .line 945
    .line 946
    goto :goto_14

    .line 947
    :cond_2d
    const-string v0, "Invalid NAL length"

    .line 948
    .line 949
    const/4 v1, 0x0

    .line 950
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    throw v0

    .line 955
    :cond_2e
    move/from16 p2, v2

    .line 956
    .line 957
    move/from16 v16, v6

    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    invoke-interface {v7, v1, v8, v14}, Loz6;->c(Laa1;IZ)I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    iget v6, v0, Lci4;->q:I

    .line 965
    .line 966
    add-int/2addr v6, v2

    .line 967
    iput v6, v0, Lci4;->q:I

    .line 968
    .line 969
    iget v6, v0, Lci4;->r:I

    .line 970
    .line 971
    add-int/2addr v6, v2

    .line 972
    iput v6, v0, Lci4;->r:I

    .line 973
    .line 974
    iget v6, v0, Lci4;->s:I

    .line 975
    .line 976
    sub-int/2addr v6, v2

    .line 977
    iput v6, v0, Lci4;->s:I

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_2f
    move/from16 p2, v2

    .line 981
    .line 982
    move/from16 v39, p2

    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_30
    const-string v3, "audio/ac4"

    .line 986
    .line 987
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_32

    .line 992
    .line 993
    iget v3, v0, Lci4;->r:I

    .line 994
    .line 995
    if-nez v3, :cond_31

    .line 996
    .line 997
    invoke-static {v2, v8}, Lud3;->a(ILa15;)V

    .line 998
    .line 999
    .line 1000
    const/4 v3, 0x7

    .line 1001
    const/4 v14, 0x0

    .line 1002
    invoke-interface {v7, v8, v3, v14}, Loz6;->b(La15;II)V

    .line 1003
    .line 1004
    .line 1005
    iget v4, v0, Lci4;->r:I

    .line 1006
    .line 1007
    add-int/2addr v4, v3

    .line 1008
    iput v4, v0, Lci4;->r:I

    .line 1009
    .line 1010
    :cond_31
    add-int/lit8 v2, v2, 0x7

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_32
    if-eqz v11, :cond_33

    .line 1014
    .line 1015
    invoke-virtual {v11, v1}, Ls17;->c(Lp72;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_33
    :goto_17
    iget v3, v0, Lci4;->r:I

    .line 1019
    .line 1020
    if-ge v3, v2, :cond_34

    .line 1021
    .line 1022
    sub-int v3, v2, v3

    .line 1023
    .line 1024
    const/4 v14, 0x0

    .line 1025
    invoke-interface {v7, v1, v3, v14}, Loz6;->c(Laa1;IZ)I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    iget v4, v0, Lci4;->q:I

    .line 1030
    .line 1031
    add-int/2addr v4, v3

    .line 1032
    iput v4, v0, Lci4;->q:I

    .line 1033
    .line 1034
    iget v4, v0, Lci4;->r:I

    .line 1035
    .line 1036
    add-int/2addr v4, v3

    .line 1037
    iput v4, v0, Lci4;->r:I

    .line 1038
    .line 1039
    iget v4, v0, Lci4;->s:I

    .line 1040
    .line 1041
    sub-int/2addr v4, v3

    .line 1042
    iput v4, v0, Lci4;->s:I

    .line 1043
    .line 1044
    goto :goto_17

    .line 1045
    :cond_34
    move/from16 v39, v2

    .line 1046
    .line 1047
    :goto_18
    iget-object v1, v9, Lpz6;->f:[J

    .line 1048
    .line 1049
    aget-wide v36, v1, v12

    .line 1050
    .line 1051
    iget-object v1, v9, Lpz6;->g:[I

    .line 1052
    .line 1053
    aget v1, v1, v12

    .line 1054
    .line 1055
    iget-boolean v2, v0, Lci4;->t:Z

    .line 1056
    .line 1057
    if-nez v2, :cond_35

    .line 1058
    .line 1059
    const/high16 v2, 0x4000000

    .line 1060
    .line 1061
    or-int/2addr v1, v2

    .line 1062
    :cond_35
    move/from16 v38, v1

    .line 1063
    .line 1064
    if-eqz v11, :cond_36

    .line 1065
    .line 1066
    const/16 v41, 0x0

    .line 1067
    .line 1068
    const/16 v42, 0x0

    .line 1069
    .line 1070
    move-object/from16 v35, v11

    .line 1071
    .line 1072
    move/from16 v40, v39

    .line 1073
    .line 1074
    move/from16 v39, v38

    .line 1075
    .line 1076
    move-wide/from16 v37, v36

    .line 1077
    .line 1078
    move-object/from16 v36, v7

    .line 1079
    .line 1080
    invoke-virtual/range {v35 .. v42}, Ls17;->b(Loz6;JIIILnz6;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v2, v35

    .line 1084
    .line 1085
    move-object/from16 v1, v36

    .line 1086
    .line 1087
    const/16 v27, 0x1

    .line 1088
    .line 1089
    add-int/lit8 v12, v12, 0x1

    .line 1090
    .line 1091
    iget v3, v9, Lpz6;->b:I

    .line 1092
    .line 1093
    if-ne v12, v3, :cond_37

    .line 1094
    .line 1095
    const/4 v3, 0x0

    .line 1096
    invoke-virtual {v2, v1, v3}, Ls17;->a(Loz6;Lnz6;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :cond_36
    move-object v1, v7

    .line 1101
    const/16 v27, 0x1

    .line 1102
    .line 1103
    const/16 v40, 0x0

    .line 1104
    .line 1105
    const/16 v41, 0x0

    .line 1106
    .line 1107
    move-object/from16 v35, v1

    .line 1108
    .line 1109
    invoke-interface/range {v35 .. v41}, Loz6;->a(JIIILnz6;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_37
    :goto_19
    iget v1, v5, Lbi4;->e:I

    .line 1113
    .line 1114
    add-int/lit8 v1, v1, 0x1

    .line 1115
    .line 1116
    iput v1, v5, Lbi4;->e:I

    .line 1117
    .line 1118
    const/4 v5, -0x1

    .line 1119
    iput v5, v0, Lci4;->p:I

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    iput v14, v0, Lci4;->q:I

    .line 1123
    .line 1124
    iput v14, v0, Lci4;->r:I

    .line 1125
    .line 1126
    iput v14, v0, Lci4;->s:I

    .line 1127
    .line 1128
    iput-boolean v14, v0, Lci4;->t:Z

    .line 1129
    .line 1130
    return v14

    .line 1131
    :goto_1a
    iput-wide v13, v2, Lwb5;->a:J

    .line 1132
    .line 1133
    return v27

    .line 1134
    :cond_38
    move/from16 v34, v10

    .line 1135
    .line 1136
    iget-wide v3, v0, Lci4;->m:J

    .line 1137
    .line 1138
    iget v6, v0, Lci4;->n:I

    .line 1139
    .line 1140
    int-to-long v6, v6

    .line 1141
    sub-long/2addr v3, v6

    .line 1142
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v6

    .line 1146
    add-long/2addr v6, v3

    .line 1147
    iget-object v8, v0, Lci4;->o:La15;

    .line 1148
    .line 1149
    if-eqz v8, :cond_41

    .line 1150
    .line 1151
    iget-object v9, v8, La15;->a:[B

    .line 1152
    .line 1153
    iget v10, v0, Lci4;->n:I

    .line 1154
    .line 1155
    long-to-int v3, v3

    .line 1156
    invoke-interface {v1, v9, v10, v3}, Lp72;->readFully([BII)V

    .line 1157
    .line 1158
    .line 1159
    iget v3, v0, Lci4;->l:I

    .line 1160
    .line 1161
    const v4, 0x66747970

    .line 1162
    .line 1163
    .line 1164
    if-ne v3, v4, :cond_40

    .line 1165
    .line 1166
    const/4 v3, 0x1

    .line 1167
    iput-boolean v3, v0, Lci4;->u:Z

    .line 1168
    .line 1169
    const/16 v15, 0x8

    .line 1170
    .line 1171
    invoke-virtual {v8, v15}, La15;->K(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v8}, La15;->k()I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    const v4, 0x71742020

    .line 1179
    .line 1180
    .line 1181
    const v5, 0x68656963

    .line 1182
    .line 1183
    .line 1184
    if-eq v3, v5, :cond_3a

    .line 1185
    .line 1186
    if-eq v3, v4, :cond_39

    .line 1187
    .line 1188
    const/4 v3, 0x0

    .line 1189
    goto :goto_1b

    .line 1190
    :cond_39
    const/4 v3, 0x1

    .line 1191
    goto :goto_1b

    .line 1192
    :cond_3a
    move/from16 v3, v34

    .line 1193
    .line 1194
    :goto_1b
    if-eqz v3, :cond_3b

    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_3b
    const/4 v3, 0x4

    .line 1198
    invoke-virtual {v8, v3}, La15;->L(I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_3c
    invoke-virtual {v8}, La15;->a()I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-lez v3, :cond_3f

    .line 1206
    .line 1207
    invoke-virtual {v8}, La15;->k()I

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eq v3, v5, :cond_3e

    .line 1212
    .line 1213
    if-eq v3, v4, :cond_3d

    .line 1214
    .line 1215
    const/4 v3, 0x0

    .line 1216
    goto :goto_1c

    .line 1217
    :cond_3d
    const/4 v3, 0x1

    .line 1218
    goto :goto_1c

    .line 1219
    :cond_3e
    move/from16 v3, v34

    .line 1220
    .line 1221
    :goto_1c
    if-eqz v3, :cond_3c

    .line 1222
    .line 1223
    goto :goto_1d

    .line 1224
    :cond_3f
    const/4 v3, 0x0

    .line 1225
    :goto_1d
    iput v3, v0, Lci4;->E:I

    .line 1226
    .line 1227
    goto :goto_1e

    .line 1228
    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-nez v3, :cond_43

    .line 1233
    .line 1234
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Lxh4;

    .line 1239
    .line 1240
    new-instance v4, Lyh4;

    .line 1241
    .line 1242
    iget v5, v0, Lci4;->l:I

    .line 1243
    .line 1244
    invoke-direct {v4, v5, v8}, Lyh4;-><init>(ILa15;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v3, Lxh4;->c:Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1e

    .line 1253
    :cond_41
    iget-boolean v5, v0, Lci4;->u:Z

    .line 1254
    .line 1255
    if-nez v5, :cond_42

    .line 1256
    .line 1257
    iget v5, v0, Lci4;->l:I

    .line 1258
    .line 1259
    const v8, 0x6d646174

    .line 1260
    .line 1261
    .line 1262
    if-ne v5, v8, :cond_42

    .line 1263
    .line 1264
    const/4 v5, 0x1

    .line 1265
    iput v5, v0, Lci4;->E:I

    .line 1266
    .line 1267
    :cond_42
    cmp-long v5, v3, v19

    .line 1268
    .line 1269
    if-gez v5, :cond_44

    .line 1270
    .line 1271
    long-to-int v3, v3

    .line 1272
    invoke-interface {v1, v3}, Lp72;->o(I)V

    .line 1273
    .line 1274
    .line 1275
    :cond_43
    :goto_1e
    const/4 v3, 0x0

    .line 1276
    goto :goto_1f

    .line 1277
    :cond_44
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v8

    .line 1281
    add-long/2addr v8, v3

    .line 1282
    iput-wide v8, v2, Lwb5;->a:J

    .line 1283
    .line 1284
    const/4 v3, 0x1

    .line 1285
    :goto_1f
    invoke-virtual {v0, v6, v7}, Lci4;->l(J)V

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v4, v0, Lci4;->v:Z

    .line 1289
    .line 1290
    if-eqz v4, :cond_45

    .line 1291
    .line 1292
    const/4 v4, 0x1

    .line 1293
    iput-boolean v4, v0, Lci4;->x:Z

    .line 1294
    .line 1295
    iget-wide v5, v0, Lci4;->w:J

    .line 1296
    .line 1297
    iput-wide v5, v2, Lwb5;->a:J

    .line 1298
    .line 1299
    const/4 v14, 0x0

    .line 1300
    iput-boolean v14, v0, Lci4;->v:Z

    .line 1301
    .line 1302
    move/from16 v27, v4

    .line 1303
    .line 1304
    goto :goto_20

    .line 1305
    :cond_45
    const/4 v4, 0x1

    .line 1306
    move/from16 v27, v3

    .line 1307
    .line 1308
    :goto_20
    if-eqz v27, :cond_0

    .line 1309
    .line 1310
    iget v3, v0, Lci4;->k:I

    .line 1311
    .line 1312
    move/from16 v5, v34

    .line 1313
    .line 1314
    if-eq v3, v5, :cond_0

    .line 1315
    .line 1316
    :goto_21
    return v4

    .line 1317
    :cond_46
    iget v3, v0, Lci4;->n:I

    .line 1318
    .line 1319
    iget-object v7, v0, Lci4;->f:La15;

    .line 1320
    .line 1321
    if-nez v3, :cond_4a

    .line 1322
    .line 1323
    iget-object v3, v7, La15;->a:[B

    .line 1324
    .line 1325
    const/4 v14, 0x0

    .line 1326
    const/16 v15, 0x8

    .line 1327
    .line 1328
    invoke-interface {v1, v3, v14, v15, v4}, Lp72;->b([BIIZ)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-nez v3, :cond_49

    .line 1333
    .line 1334
    iget v1, v0, Lci4;->E:I

    .line 1335
    .line 1336
    const/4 v5, 0x2

    .line 1337
    if-ne v1, v5, :cond_48

    .line 1338
    .line 1339
    and-int/lit8 v1, v6, 0x2

    .line 1340
    .line 1341
    if-eqz v1, :cond_48

    .line 1342
    .line 1343
    iget-object v1, v0, Lci4;->z:Lr72;

    .line 1344
    .line 1345
    const/4 v3, 0x4

    .line 1346
    invoke-interface {v1, v14, v3}, Lr72;->g(II)Loz6;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iget-object v2, v0, Lci4;->F:Lah4;

    .line 1351
    .line 1352
    if-nez v2, :cond_47

    .line 1353
    .line 1354
    const/4 v11, 0x0

    .line 1355
    goto :goto_22

    .line 1356
    :cond_47
    new-instance v11, Lff4;

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    new-array v3, v3, [Lcf4;

    .line 1360
    .line 1361
    aput-object v2, v3, v14

    .line 1362
    .line 1363
    invoke-direct {v11, v3}, Lff4;-><init>([Lcf4;)V

    .line 1364
    .line 1365
    .line 1366
    :goto_22
    new-instance v2, Lfo2;

    .line 1367
    .line 1368
    invoke-direct {v2}, Lfo2;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    iput-object v11, v2, Lfo2;->k:Lff4;

    .line 1372
    .line 1373
    invoke-static {v2, v1}, Luq3;->b(Lfo2;Loz6;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v0, Lci4;->z:Lr72;

    .line 1377
    .line 1378
    invoke-interface {v1}, Lr72;->a()V

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v0, Lci4;->z:Lr72;

    .line 1382
    .line 1383
    new-instance v1, Lq56;

    .line 1384
    .line 1385
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v1, v2, v3}, Lq56;-><init>(J)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v0, v1}, Lr72;->o(Lr56;)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v23, -0x1

    .line 1397
    .line 1398
    return v23

    .line 1399
    :cond_48
    const/16 v23, -0x1

    .line 1400
    .line 1401
    :goto_23
    return v23

    .line 1402
    :cond_49
    const/16 v15, 0x8

    .line 1403
    .line 1404
    iput v15, v0, Lci4;->n:I

    .line 1405
    .line 1406
    const/4 v14, 0x0

    .line 1407
    invoke-virtual {v7, v14}, La15;->K(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v7}, La15;->A()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v3

    .line 1414
    iput-wide v3, v0, Lci4;->m:J

    .line 1415
    .line 1416
    invoke-virtual {v7}, La15;->k()I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    iput v3, v0, Lci4;->l:I

    .line 1421
    .line 1422
    :cond_4a
    iget-wide v3, v0, Lci4;->m:J

    .line 1423
    .line 1424
    const-wide/16 v9, 0x1

    .line 1425
    .line 1426
    cmp-long v6, v3, v9

    .line 1427
    .line 1428
    if-nez v6, :cond_4b

    .line 1429
    .line 1430
    iget-object v3, v7, La15;->a:[B

    .line 1431
    .line 1432
    const/16 v15, 0x8

    .line 1433
    .line 1434
    invoke-interface {v1, v3, v15, v15}, Lp72;->readFully([BII)V

    .line 1435
    .line 1436
    .line 1437
    iget v3, v0, Lci4;->n:I

    .line 1438
    .line 1439
    add-int/2addr v3, v15

    .line 1440
    iput v3, v0, Lci4;->n:I

    .line 1441
    .line 1442
    invoke-virtual {v7}, La15;->D()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v3

    .line 1446
    iput-wide v3, v0, Lci4;->m:J

    .line 1447
    .line 1448
    goto :goto_24

    .line 1449
    :cond_4b
    const-wide/16 v25, 0x0

    .line 1450
    .line 1451
    cmp-long v3, v3, v25

    .line 1452
    .line 1453
    if-nez v3, :cond_4d

    .line 1454
    .line 1455
    invoke-interface {v1}, Lp72;->getLength()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v3

    .line 1459
    cmp-long v6, v3, v16

    .line 1460
    .line 1461
    if-nez v6, :cond_4c

    .line 1462
    .line 1463
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    check-cast v6, Lxh4;

    .line 1468
    .line 1469
    if-eqz v6, :cond_4c

    .line 1470
    .line 1471
    iget-wide v3, v6, Lxh4;->b:J

    .line 1472
    .line 1473
    :cond_4c
    cmp-long v6, v3, v16

    .line 1474
    .line 1475
    if-eqz v6, :cond_4d

    .line 1476
    .line 1477
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v9

    .line 1481
    sub-long/2addr v3, v9

    .line 1482
    iget v6, v0, Lci4;->n:I

    .line 1483
    .line 1484
    int-to-long v9, v6

    .line 1485
    add-long/2addr v3, v9

    .line 1486
    iput-wide v3, v0, Lci4;->m:J

    .line 1487
    .line 1488
    :cond_4d
    :goto_24
    iget-wide v3, v0, Lci4;->m:J

    .line 1489
    .line 1490
    iget v6, v0, Lci4;->n:I

    .line 1491
    .line 1492
    int-to-long v9, v6

    .line 1493
    cmp-long v3, v3, v9

    .line 1494
    .line 1495
    if-ltz v3, :cond_57

    .line 1496
    .line 1497
    iget v3, v0, Lci4;->l:I

    .line 1498
    .line 1499
    const v4, 0x6d6f6f76

    .line 1500
    .line 1501
    .line 1502
    const v9, 0x6d657461

    .line 1503
    .line 1504
    .line 1505
    if-eq v3, v4, :cond_54

    .line 1506
    .line 1507
    const v4, 0x7472616b

    .line 1508
    .line 1509
    .line 1510
    if-eq v3, v4, :cond_54

    .line 1511
    .line 1512
    const v4, 0x6d646961

    .line 1513
    .line 1514
    .line 1515
    if-eq v3, v4, :cond_54

    .line 1516
    .line 1517
    const v4, 0x6d696e66

    .line 1518
    .line 1519
    .line 1520
    if-eq v3, v4, :cond_54

    .line 1521
    .line 1522
    const v4, 0x7374626c

    .line 1523
    .line 1524
    .line 1525
    if-eq v3, v4, :cond_54

    .line 1526
    .line 1527
    const v4, 0x65647473

    .line 1528
    .line 1529
    .line 1530
    if-eq v3, v4, :cond_54

    .line 1531
    .line 1532
    if-eq v3, v9, :cond_54

    .line 1533
    .line 1534
    const v4, 0x61787465

    .line 1535
    .line 1536
    .line 1537
    if-ne v3, v4, :cond_4e

    .line 1538
    .line 1539
    goto/16 :goto_28

    .line 1540
    .line 1541
    :cond_4e
    const v4, 0x6d646864

    .line 1542
    .line 1543
    .line 1544
    if-eq v3, v4, :cond_4f

    .line 1545
    .line 1546
    const v4, 0x6d766864

    .line 1547
    .line 1548
    .line 1549
    if-eq v3, v4, :cond_4f

    .line 1550
    .line 1551
    const v4, 0x68646c72    # 4.3148E24f

    .line 1552
    .line 1553
    .line 1554
    if-eq v3, v4, :cond_4f

    .line 1555
    .line 1556
    const v4, 0x73747364

    .line 1557
    .line 1558
    .line 1559
    if-eq v3, v4, :cond_4f

    .line 1560
    .line 1561
    const v4, 0x73747473

    .line 1562
    .line 1563
    .line 1564
    if-eq v3, v4, :cond_4f

    .line 1565
    .line 1566
    const v4, 0x73747373

    .line 1567
    .line 1568
    .line 1569
    if-eq v3, v4, :cond_4f

    .line 1570
    .line 1571
    const v4, 0x63747473

    .line 1572
    .line 1573
    .line 1574
    if-eq v3, v4, :cond_4f

    .line 1575
    .line 1576
    const v4, 0x656c7374

    .line 1577
    .line 1578
    .line 1579
    if-eq v3, v4, :cond_4f

    .line 1580
    .line 1581
    const v4, 0x73747363

    .line 1582
    .line 1583
    .line 1584
    if-eq v3, v4, :cond_4f

    .line 1585
    .line 1586
    const v4, 0x7374737a

    .line 1587
    .line 1588
    .line 1589
    if-eq v3, v4, :cond_4f

    .line 1590
    .line 1591
    const v4, 0x73747a32

    .line 1592
    .line 1593
    .line 1594
    if-eq v3, v4, :cond_4f

    .line 1595
    .line 1596
    const v4, 0x7374636f

    .line 1597
    .line 1598
    .line 1599
    if-eq v3, v4, :cond_4f

    .line 1600
    .line 1601
    const v4, 0x636f3634

    .line 1602
    .line 1603
    .line 1604
    if-eq v3, v4, :cond_4f

    .line 1605
    .line 1606
    const v4, 0x746b6864

    .line 1607
    .line 1608
    .line 1609
    if-eq v3, v4, :cond_4f

    .line 1610
    .line 1611
    const v4, 0x66747970

    .line 1612
    .line 1613
    .line 1614
    if-eq v3, v4, :cond_4f

    .line 1615
    .line 1616
    const v4, 0x75647461

    .line 1617
    .line 1618
    .line 1619
    if-eq v3, v4, :cond_4f

    .line 1620
    .line 1621
    const v4, 0x6b657973

    .line 1622
    .line 1623
    .line 1624
    if-eq v3, v4, :cond_4f

    .line 1625
    .line 1626
    const v4, 0x696c7374

    .line 1627
    .line 1628
    .line 1629
    if-ne v3, v4, :cond_50

    .line 1630
    .line 1631
    :cond_4f
    const/16 v15, 0x8

    .line 1632
    .line 1633
    goto :goto_25

    .line 1634
    :cond_50
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v3

    .line 1638
    iget v5, v0, Lci4;->n:I

    .line 1639
    .line 1640
    int-to-long v5, v5

    .line 1641
    sub-long v10, v3, v5

    .line 1642
    .line 1643
    iget v3, v0, Lci4;->l:I

    .line 1644
    .line 1645
    const v4, 0x6d707664

    .line 1646
    .line 1647
    .line 1648
    if-ne v3, v4, :cond_51

    .line 1649
    .line 1650
    new-instance v7, Lah4;

    .line 1651
    .line 1652
    add-long v14, v10, v5

    .line 1653
    .line 1654
    iget-wide v3, v0, Lci4;->m:J

    .line 1655
    .line 1656
    sub-long v16, v3, v5

    .line 1657
    .line 1658
    const-wide/16 v8, 0x0

    .line 1659
    .line 1660
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    invoke-direct/range {v7 .. v17}, Lah4;-><init>(JJJJJ)V

    .line 1666
    .line 1667
    .line 1668
    iput-object v7, v0, Lci4;->F:Lah4;

    .line 1669
    .line 1670
    :cond_51
    const/4 v3, 0x0

    .line 1671
    iput-object v3, v0, Lci4;->o:La15;

    .line 1672
    .line 1673
    const/4 v14, 0x1

    .line 1674
    iput v14, v0, Lci4;->k:I

    .line 1675
    .line 1676
    goto/16 :goto_0

    .line 1677
    .line 1678
    :goto_25
    if-ne v6, v15, :cond_52

    .line 1679
    .line 1680
    const/4 v3, 0x1

    .line 1681
    goto :goto_26

    .line 1682
    :cond_52
    const/4 v3, 0x0

    .line 1683
    :goto_26
    invoke-static {v3}, Llb5;->j(Z)V

    .line 1684
    .line 1685
    .line 1686
    iget-wide v3, v0, Lci4;->m:J

    .line 1687
    .line 1688
    const-wide/32 v5, 0x7fffffff

    .line 1689
    .line 1690
    .line 1691
    cmp-long v3, v3, v5

    .line 1692
    .line 1693
    if-gtz v3, :cond_53

    .line 1694
    .line 1695
    const/4 v3, 0x1

    .line 1696
    goto :goto_27

    .line 1697
    :cond_53
    const/4 v3, 0x0

    .line 1698
    :goto_27
    invoke-static {v3}, Llb5;->j(Z)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v3, La15;

    .line 1702
    .line 1703
    iget-wide v4, v0, Lci4;->m:J

    .line 1704
    .line 1705
    long-to-int v4, v4

    .line 1706
    invoke-direct {v3, v4}, La15;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v4, v7, La15;->a:[B

    .line 1710
    .line 1711
    iget-object v5, v3, La15;->a:[B

    .line 1712
    .line 1713
    const/4 v14, 0x0

    .line 1714
    const/16 v15, 0x8

    .line 1715
    .line 1716
    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1717
    .line 1718
    .line 1719
    iput-object v3, v0, Lci4;->o:La15;

    .line 1720
    .line 1721
    const/4 v14, 0x1

    .line 1722
    iput v14, v0, Lci4;->k:I

    .line 1723
    .line 1724
    goto/16 :goto_0

    .line 1725
    .line 1726
    :cond_54
    :goto_28
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v3

    .line 1730
    iget-wide v6, v0, Lci4;->m:J

    .line 1731
    .line 1732
    add-long/2addr v3, v6

    .line 1733
    iget v10, v0, Lci4;->n:I

    .line 1734
    .line 1735
    int-to-long v10, v10

    .line 1736
    sub-long/2addr v3, v10

    .line 1737
    cmp-long v6, v6, v10

    .line 1738
    .line 1739
    if-eqz v6, :cond_55

    .line 1740
    .line 1741
    iget v6, v0, Lci4;->l:I

    .line 1742
    .line 1743
    if-ne v6, v9, :cond_55

    .line 1744
    .line 1745
    const/16 v15, 0x8

    .line 1746
    .line 1747
    invoke-virtual {v8, v15}, La15;->H(I)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v6, v8, La15;->a:[B

    .line 1751
    .line 1752
    const/4 v14, 0x0

    .line 1753
    invoke-interface {v1, v14, v6, v15}, Lp72;->d(I[BI)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v8}, La90;->a(La15;)V

    .line 1757
    .line 1758
    .line 1759
    iget v6, v8, La15;->b:I

    .line 1760
    .line 1761
    invoke-interface {v1, v6}, Lp72;->o(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v1}, Lp72;->n()V

    .line 1765
    .line 1766
    .line 1767
    :cond_55
    new-instance v6, Lxh4;

    .line 1768
    .line 1769
    iget v7, v0, Lci4;->l:I

    .line 1770
    .line 1771
    invoke-direct {v6, v7, v3, v4}, Lxh4;-><init>(IJ)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    iget-wide v5, v0, Lci4;->m:J

    .line 1778
    .line 1779
    iget v7, v0, Lci4;->n:I

    .line 1780
    .line 1781
    int-to-long v7, v7

    .line 1782
    cmp-long v5, v5, v7

    .line 1783
    .line 1784
    if-nez v5, :cond_56

    .line 1785
    .line 1786
    invoke-virtual {v0, v3, v4}, Lci4;->l(J)V

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_0

    .line 1790
    .line 1791
    :cond_56
    const/4 v14, 0x0

    .line 1792
    iput v14, v0, Lci4;->k:I

    .line 1793
    .line 1794
    iput v14, v0, Lci4;->n:I

    .line 1795
    .line 1796
    goto/16 :goto_0

    .line 1797
    .line 1798
    :cond_57
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1799
    .line 1800
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    throw v0

    .line 1805
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lp72;)Z
    .locals 3

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lpg4;->e(Lp72;ZZ)Lye6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lpc3;->d:Lnc3;

    .line 24
    .line 25
    sget-object v0, Ljo5;->i:Ljo5;

    .line 26
    .line 27
    :goto_1
    iput-object v0, p0, Lci4;->j:Ljo5;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lci4;->j:Ljo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(J)Lp56;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lci4;->A:[Lbi4;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lt56;->c:Lt56;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v0, Lp56;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Lp56;-><init>(Lt56;Lt56;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget v4, v0, Lci4;->C:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v9, :cond_5

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Lbi4;->b:Lpz6;

    .line 29
    .line 30
    iget-object v4, v3, Lpz6;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lt97;->e([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Lpz6;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v9

    .line 51
    :goto_1
    if-ne v12, v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lpz6;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    iget-object v13, v3, Lpz6;->c:[J

    .line 58
    .line 59
    if-ne v12, v9, :cond_4

    .line 60
    .line 61
    new-instance v0, Lp56;

    .line 62
    .line 63
    invoke-direct {v0, v5, v5}, Lp56;-><init>(Lt56;Lt56;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_6

    .line 74
    .line 75
    iget v5, v3, Lpz6;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    if-ge v12, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Lpz6;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v9, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_6

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v13, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v14, v1

    .line 100
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    move v1, v6

    .line 106
    move-wide/from16 v4, v16

    .line 107
    .line 108
    :goto_3
    iget-object v12, v0, Lci4;->A:[Lbi4;

    .line 109
    .line 110
    array-length v13, v12

    .line 111
    if-ge v1, v13, :cond_11

    .line 112
    .line 113
    iget v13, v0, Lci4;->C:I

    .line 114
    .line 115
    if-eq v1, v13, :cond_10

    .line 116
    .line 117
    aget-object v12, v12, v1

    .line 118
    .line 119
    iget-object v12, v12, Lbi4;->b:Lpz6;

    .line 120
    .line 121
    iget-object v13, v12, Lpz6;->c:[J

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-object v7, v12, Lpz6;->g:[I

    .line 129
    .line 130
    iget-object v8, v12, Lpz6;->f:[J

    .line 131
    .line 132
    invoke-static {v8, v14, v15, v6}, Lt97;->e([JJZ)I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    :goto_4
    if-ltz v18, :cond_8

    .line 137
    .line 138
    aget v19, v7, v18

    .line 139
    .line 140
    and-int/lit8 v19, v19, 0x1

    .line 141
    .line 142
    if-eqz v19, :cond_7

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    add-int/lit8 v18, v18, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v6, v9

    .line 151
    :goto_5
    if-ne v6, v9, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Lpz6;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_9
    if-ne v6, v9, :cond_a

    .line 158
    .line 159
    move-wide/from16 p1, v10

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move-wide/from16 p1, v10

    .line 163
    .line 164
    aget-wide v9, v13, v6

    .line 165
    .line 166
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_6
    cmp-long v6, v2, v16

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v8, v2, v3, v6}, Lt97;->e([JJZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_7
    if-ltz v8, :cond_c

    .line 180
    .line 181
    aget v9, v7, v8

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    :goto_8
    const/4 v7, -0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/4 v8, -0x1

    .line 193
    goto :goto_8

    .line 194
    :goto_9
    if-ne v8, v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v12, v2, v3}, Lpz6;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_d
    if-ne v8, v7, :cond_e

    .line 201
    .line 202
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    aget-wide v8, v13, v8

    .line 206
    .line 207
    move-wide/from16 v10, p1

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_a

    .line 214
    :cond_f
    move-wide/from16 v10, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, -0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_10
    move v7, v9

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_3

    .line 229
    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    new-instance v0, Lt56;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15, v4, v5}, Lt56;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    cmp-long v1, v2, v16

    .line 240
    .line 241
    if-nez v1, :cond_12

    .line 242
    .line 243
    new-instance v1, Lp56;

    .line 244
    .line 245
    invoke-direct {v1, v0, v0}, Lp56;-><init>(Lt56;Lt56;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_12
    new-instance v1, Lt56;

    .line 250
    .line 251
    invoke-direct {v1, v2, v3, v10, v11}, Lt56;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lp56;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Lp56;-><init>(Lt56;Lt56;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lci4;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k(Lr72;)V
    .locals 2

    .line 1
    iget v0, p0, Lci4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Len6;

    .line 8
    .line 9
    iget-object v1, p0, Lci4;->a:Lbn6;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Len6;-><init>(Lr72;Lbn6;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lci4;->z:Lr72;

    .line 16
    .line 17
    return-void
.end method

.method public final l(J)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lci4;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_22

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxh4;

    .line 18
    .line 19
    iget-wide v5, v2, Lxh4;->b:J

    .line 20
    .line 21
    cmp-long v2, v5, p1

    .line 22
    .line 23
    if-nez v2, :cond_22

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lxh4;

    .line 31
    .line 32
    iget v2, v5, Lzh4;->a:I

    .line 33
    .line 34
    const v6, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v6, :cond_21

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lxh4;->b(I)Lxh4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    iget v7, v0, Lci4;->b:I

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-eqz v2, :cond_9

    .line 59
    .line 60
    invoke-static {v2}, La90;->f(Lxh4;)Lff4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v8, v0, Lci4;->x:Z

    .line 65
    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "auxiliary.tracks.interleaved"

    .line 72
    .line 73
    invoke-static {v2, v6}, Llq0;->g(Lff4;Ljava/lang/String;)Lsz3;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-object v6, v6, Lsz3;->b:[B

    .line 80
    .line 81
    aget-byte v6, v6, v3

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    iget-wide v8, v0, Lci4;->w:J

    .line 86
    .line 87
    const-wide/16 v10, 0x10

    .line 88
    .line 89
    add-long/2addr v8, v10

    .line 90
    iput-wide v8, v0, Lci4;->y:J

    .line 91
    .line 92
    :cond_1
    const-string v6, "auxiliary.tracks.map"

    .line 93
    .line 94
    invoke-static {v2, v6}, Llq0;->g(Lff4;Ljava/lang/String;)Lsz3;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Llb5;->k(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lsz3;->d()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v8, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move v9, v3

    .line 115
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-ge v9, v10, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    if-eq v10, v13, :cond_3

    .line 134
    .line 135
    const/4 v11, 0x3

    .line 136
    if-eq v10, v4, :cond_5

    .line 137
    .line 138
    if-eq v10, v11, :cond_2

    .line 139
    .line 140
    move v11, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v11, 0x4

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v11, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v11, v13

    .line 147
    :cond_5
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object v6, v8

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    if-nez v2, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    and-int/lit8 v8, v7, 0x40

    .line 163
    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    const-string v8, "auxiliary.tracks.offset"

    .line 167
    .line 168
    invoke-static {v2, v8}, Llq0;->g(Lff4;Ljava/lang/String;)Lsz3;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    new-instance v9, La15;

    .line 175
    .line 176
    iget-object v8, v8, Lsz3;->b:[B

    .line 177
    .line 178
    invoke-direct {v9, v8}, La15;-><init>([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, La15;->D()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    cmp-long v10, v8, v14

    .line 186
    .line 187
    if-lez v10, :cond_a

    .line 188
    .line 189
    iput-wide v8, v0, Lci4;->w:J

    .line 190
    .line 191
    iput-boolean v13, v0, Lci4;->v:Z

    .line 192
    .line 193
    move-object/from16 v24, v1

    .line 194
    .line 195
    goto/16 :goto_18

    .line 196
    .line 197
    :cond_9
    move-object/from16 v2, v16

    .line 198
    .line 199
    :cond_a
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v9, v0, Lci4;->E:I

    .line 205
    .line 206
    if-ne v9, v13, :cond_b

    .line 207
    .line 208
    move v11, v13

    .line 209
    :goto_4
    move-object v9, v6

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    move v11, v3

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    new-instance v6, Lvv2;

    .line 214
    .line 215
    invoke-direct {v6}, Lvv2;-><init>()V

    .line 216
    .line 217
    .line 218
    const v10, 0x75647461

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v10}, Lxh4;->c(I)Lyh4;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-eqz v10, :cond_c

    .line 226
    .line 227
    invoke-static {v10}, La90;->k(Lyh4;)Lff4;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v6, v10}, Lvv2;->b(Lff4;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move-object/from16 v10, v16

    .line 236
    .line 237
    :goto_6
    new-instance v12, Lff4;

    .line 238
    .line 239
    const v14, 0x6d766864

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v14}, Lxh4;->c(I)Lyh4;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v14, v14, Lyh4;->b:La15;

    .line 250
    .line 251
    invoke-static {v14}, La90;->g(La15;)Lei4;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    new-array v15, v13, [Lcf4;

    .line 256
    .line 257
    aput-object v14, v15, v3

    .line 258
    .line 259
    invoke-direct {v12, v15}, Lff4;-><init>([Lcf4;)V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v14, v7, 0x1

    .line 263
    .line 264
    if-eqz v14, :cond_d

    .line 265
    .line 266
    move-object v14, v10

    .line 267
    move v10, v13

    .line 268
    :goto_7
    move-object v15, v12

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move-object v14, v10

    .line 271
    move v10, v3

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    new-instance v12, Lww0;

    .line 274
    .line 275
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    move/from16 v18, v7

    .line 279
    .line 280
    move-object/from16 v17, v8

    .line 281
    .line 282
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    move-object/from16 v19, v9

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move-object v3, v14

    .line 291
    move-object/from16 v20, v15

    .line 292
    .line 293
    move-object/from16 v15, v17

    .line 294
    .line 295
    move-object/from16 v14, v19

    .line 296
    .line 297
    invoke-static/range {v5 .. v12}, La90;->j(Lxh4;Lvv2;JLandroidx/media3/common/DrmInitData;ZZLht2;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget-boolean v7, v0, Lci4;->x:Z

    .line 302
    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-ne v7, v8, :cond_e

    .line 314
    .line 315
    move v7, v13

    .line 316
    goto :goto_9

    .line 317
    :cond_e
    const/4 v7, 0x0

    .line 318
    :goto_9
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 329
    .line 330
    const-string v11, ")"

    .line 331
    .line 332
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 333
    .line 334
    invoke-static {v12, v8, v10, v11, v9}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v8, v7}, Llb5;->i(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    :cond_f
    invoke-static {v5}, Lcs0;->k(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object/from16 v19, v14

    .line 346
    .line 347
    const/4 v9, -0x1

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-ge v11, v10, :cond_1b

    .line 365
    .line 366
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lpz6;

    .line 371
    .line 372
    iget v8, v10, Lpz6;->b:I

    .line 373
    .line 374
    if-nez v8, :cond_10

    .line 375
    .line 376
    move-object/from16 v24, v1

    .line 377
    .line 378
    move-object/from16 v26, v5

    .line 379
    .line 380
    move-object/from16 v27, v7

    .line 381
    .line 382
    move/from16 v25, v12

    .line 383
    .line 384
    move-object/from16 v7, v20

    .line 385
    .line 386
    const/4 v8, -0x1

    .line 387
    move-object v12, v2

    .line 388
    goto/16 :goto_14

    .line 389
    .line 390
    :cond_10
    iget-object v8, v10, Lpz6;->a:Liz6;

    .line 391
    .line 392
    new-instance v4, Lbi4;

    .line 393
    .line 394
    move-object/from16 v24, v1

    .line 395
    .line 396
    iget-object v1, v0, Lci4;->z:Lr72;

    .line 397
    .line 398
    add-int/lit8 v25, v12, 0x1

    .line 399
    .line 400
    move-object/from16 v26, v5

    .line 401
    .line 402
    iget v5, v8, Liz6;->b:I

    .line 403
    .line 404
    move-object/from16 v27, v7

    .line 405
    .line 406
    iget-object v7, v8, Liz6;->g:Landroidx/media3/common/b;

    .line 407
    .line 408
    invoke-interface {v1, v12, v5}, Lr72;->g(II)Loz6;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v4, v8, v10, v1}, Lbi4;-><init>(Liz6;Lpz6;Loz6;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v28, v1

    .line 416
    .line 417
    move-object v12, v2

    .line 418
    iget-wide v1, v8, Liz6;->e:J

    .line 419
    .line 420
    cmp-long v8, v1, v21

    .line 421
    .line 422
    if-eqz v8, :cond_11

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_11
    iget-wide v1, v10, Lpz6;->h:J

    .line 426
    .line 427
    :goto_b
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v13

    .line 434
    const-string v1, "audio/true-hd"

    .line 435
    .line 436
    iget-object v2, v7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget v2, v10, Lpz6;->e:I

    .line 443
    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    mul-int/lit8 v2, v2, 0x10

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_12
    add-int/lit8 v2, v2, 0x1e

    .line 450
    .line 451
    :goto_c
    invoke-virtual {v7}, Landroidx/media3/common/b;->a()Lfo2;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iput v2, v1, Lfo2;->n:I

    .line 456
    .line 457
    const/4 v2, 0x2

    .line 458
    if-ne v5, v2, :cond_16

    .line 459
    .line 460
    iget v2, v7, Landroidx/media3/common/b;->f:I

    .line 461
    .line 462
    and-int/lit8 v8, v18, 0x8

    .line 463
    .line 464
    if-eqz v8, :cond_14

    .line 465
    .line 466
    const/4 v8, -0x1

    .line 467
    if-ne v9, v8, :cond_13

    .line 468
    .line 469
    const/4 v10, 0x1

    .line 470
    goto :goto_d

    .line 471
    :cond_13
    const/4 v10, 0x2

    .line 472
    :goto_d
    or-int/2addr v2, v10

    .line 473
    :cond_14
    iget-boolean v8, v0, Lci4;->x:Z

    .line 474
    .line 475
    if-eqz v8, :cond_15

    .line 476
    .line 477
    const v8, 0x8000

    .line 478
    .line 479
    .line 480
    or-int/2addr v2, v8

    .line 481
    move-object/from16 v8, v19

    .line 482
    .line 483
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    check-cast v10, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    iput v10, v1, Lfo2;->g:I

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_15
    move-object/from16 v8, v19

    .line 497
    .line 498
    :goto_e
    iput v2, v1, Lfo2;->f:I

    .line 499
    .line 500
    :goto_f
    const/4 v10, 0x1

    .line 501
    goto :goto_10

    .line 502
    :cond_16
    move-object/from16 v8, v19

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :goto_10
    if-ne v5, v10, :cond_17

    .line 506
    .line 507
    iget v2, v6, Lvv2;->a:I

    .line 508
    .line 509
    const/4 v10, -0x1

    .line 510
    if-eq v2, v10, :cond_17

    .line 511
    .line 512
    move-object/from16 v19, v8

    .line 513
    .line 514
    iget v8, v6, Lvv2;->b:I

    .line 515
    .line 516
    if-eq v8, v10, :cond_18

    .line 517
    .line 518
    iput v2, v1, Lfo2;->H:I

    .line 519
    .line 520
    iput v8, v1, Lfo2;->I:I

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_17
    move-object/from16 v19, v8

    .line 524
    .line 525
    :cond_18
    :goto_11
    iget-object v2, v7, Landroidx/media3/common/b;->l:Lff4;

    .line 526
    .line 527
    iget-object v7, v0, Lci4;->i:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_19

    .line 534
    .line 535
    move-object/from16 v8, v16

    .line 536
    .line 537
    :goto_12
    move-object/from16 v7, v20

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_19
    new-instance v8, Lff4;

    .line 541
    .line 542
    invoke-direct {v8, v7}, Lff4;-><init>(Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    goto :goto_12

    .line 546
    :goto_13
    filled-new-array {v8, v3, v7}, [Lff4;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v5, v12, v1, v2, v8}, Llq0;->x(ILff4;Lfo2;Lff4;[Lff4;)V

    .line 551
    .line 552
    .line 553
    invoke-static/range {v27 .. v27}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, v1, Lfo2;->l:Ljava/lang/String;

    .line 558
    .line 559
    move-object/from16 v2, v28

    .line 560
    .line 561
    invoke-static {v1, v2}, Luq3;->b(Lfo2;Loz6;)V

    .line 562
    .line 563
    .line 564
    const/4 v2, 0x2

    .line 565
    const/4 v8, -0x1

    .line 566
    if-ne v5, v2, :cond_1a

    .line 567
    .line 568
    if-ne v9, v8, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    :cond_1a
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    move-object/from16 v20, v7

    .line 580
    .line 581
    move-object v2, v12

    .line 582
    move-object/from16 v1, v24

    .line 583
    .line 584
    move/from16 v12, v25

    .line 585
    .line 586
    move-object/from16 v5, v26

    .line 587
    .line 588
    move-object/from16 v7, v27

    .line 589
    .line 590
    const/4 v4, 0x2

    .line 591
    goto/16 :goto_a

    .line 592
    .line 593
    :cond_1b
    move-object/from16 v24, v1

    .line 594
    .line 595
    const/4 v8, -0x1

    .line 596
    iput v9, v0, Lci4;->C:I

    .line 597
    .line 598
    iput-wide v13, v0, Lci4;->D:J

    .line 599
    .line 600
    const/4 v1, 0x0

    .line 601
    new-array v2, v1, [Lbi4;

    .line 602
    .line 603
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, [Lbi4;

    .line 608
    .line 609
    iput-object v1, v0, Lci4;->A:[Lbi4;

    .line 610
    .line 611
    array-length v2, v1

    .line 612
    new-array v2, v2, [[J

    .line 613
    .line 614
    array-length v3, v1

    .line 615
    new-array v3, v3, [I

    .line 616
    .line 617
    array-length v4, v1

    .line 618
    new-array v4, v4, [J

    .line 619
    .line 620
    array-length v5, v1

    .line 621
    new-array v5, v5, [Z

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    :goto_15
    array-length v7, v1

    .line 625
    if-ge v6, v7, :cond_1c

    .line 626
    .line 627
    aget-object v7, v1, v6

    .line 628
    .line 629
    iget-object v7, v7, Lbi4;->b:Lpz6;

    .line 630
    .line 631
    iget v7, v7, Lpz6;->b:I

    .line 632
    .line 633
    new-array v7, v7, [J

    .line 634
    .line 635
    aput-object v7, v2, v6

    .line 636
    .line 637
    aget-object v7, v1, v6

    .line 638
    .line 639
    iget-object v7, v7, Lbi4;->b:Lpz6;

    .line 640
    .line 641
    iget-object v7, v7, Lpz6;->f:[J

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    aget-wide v9, v7, v17

    .line 646
    .line 647
    aput-wide v9, v4, v6

    .line 648
    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_1c
    const/4 v6, 0x0

    .line 653
    const-wide/16 v14, 0x0

    .line 654
    .line 655
    :goto_16
    array-length v7, v1

    .line 656
    if-ge v6, v7, :cond_20

    .line 657
    .line 658
    const-wide v9, 0x7fffffffffffffffL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    move-wide v10, v9

    .line 664
    const/4 v7, 0x0

    .line 665
    move v9, v8

    .line 666
    :goto_17
    array-length v12, v1

    .line 667
    if-ge v7, v12, :cond_1e

    .line 668
    .line 669
    aget-boolean v12, v5, v7

    .line 670
    .line 671
    if-nez v12, :cond_1d

    .line 672
    .line 673
    aget-wide v12, v4, v7

    .line 674
    .line 675
    cmp-long v16, v12, v10

    .line 676
    .line 677
    if-gtz v16, :cond_1d

    .line 678
    .line 679
    move v9, v7

    .line 680
    move-wide v10, v12

    .line 681
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_1e
    aget v7, v3, v9

    .line 685
    .line 686
    aget-object v10, v2, v9

    .line 687
    .line 688
    aput-wide v14, v10, v7

    .line 689
    .line 690
    aget-object v11, v1, v9

    .line 691
    .line 692
    iget-object v11, v11, Lbi4;->b:Lpz6;

    .line 693
    .line 694
    iget-object v12, v11, Lpz6;->d:[I

    .line 695
    .line 696
    aget v12, v12, v7

    .line 697
    .line 698
    int-to-long v12, v12

    .line 699
    add-long/2addr v14, v12

    .line 700
    const/16 v23, 0x1

    .line 701
    .line 702
    add-int/lit8 v7, v7, 0x1

    .line 703
    .line 704
    aput v7, v3, v9

    .line 705
    .line 706
    array-length v10, v10

    .line 707
    if-ge v7, v10, :cond_1f

    .line 708
    .line 709
    iget-object v10, v11, Lpz6;->f:[J

    .line 710
    .line 711
    aget-wide v11, v10, v7

    .line 712
    .line 713
    aput-wide v11, v4, v9

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_1f
    aput-boolean v23, v5, v9

    .line 717
    .line 718
    add-int/lit8 v6, v6, 0x1

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_20
    iput-object v2, v0, Lci4;->B:[[J

    .line 722
    .line 723
    iget-object v1, v0, Lci4;->z:Lr72;

    .line 724
    .line 725
    invoke-interface {v1}, Lr72;->a()V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lci4;->z:Lr72;

    .line 729
    .line 730
    invoke-interface {v1, v0}, Lr72;->o(Lr56;)V

    .line 731
    .line 732
    .line 733
    :goto_18
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->clear()V

    .line 734
    .line 735
    .line 736
    iget-boolean v1, v0, Lci4;->v:Z

    .line 737
    .line 738
    if-nez v1, :cond_0

    .line 739
    .line 740
    const/4 v2, 0x2

    .line 741
    iput v2, v0, Lci4;->k:I

    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_21
    move-object/from16 v24, v1

    .line 746
    .line 747
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-nez v1, :cond_0

    .line 752
    .line 753
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lxh4;

    .line 758
    .line 759
    iget-object v1, v1, Lxh4;->d:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto/16 :goto_0

    .line 765
    .line 766
    :cond_22
    iget v1, v0, Lci4;->k:I

    .line 767
    .line 768
    const/4 v2, 0x2

    .line 769
    if-eq v1, v2, :cond_23

    .line 770
    .line 771
    const/4 v1, 0x0

    .line 772
    iput v1, v0, Lci4;->k:I

    .line 773
    .line 774
    iput v1, v0, Lci4;->n:I

    .line 775
    .line 776
    :cond_23
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
