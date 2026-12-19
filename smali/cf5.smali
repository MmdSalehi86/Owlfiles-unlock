.class public final Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lx54;
.implements Lr72;
.implements Lds3;
.implements Ljs3;
.implements Lh06;


# static fields
.field public static final b0:Ljava/util/Map;

.field public static final c0:Landroidx/media3/common/b;


# instance fields
.field public final A:Lj85;

.field public final B:Lk85;

.field public final C:Landroid/os/Handler;

.field public D:Lw54;

.field public E:Leb3;

.field public F:[Li06;

.field public G:[Laf5;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lbf5;

.field public M:Lr56;

.field public N:J

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:J

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public final b:Landroid/net/Uri;

.field public final d:Lda1;

.field public final e:Lqu1;

.field public final g:Lpj1;

.field public final i:Lmc4;

.field public final k:Lmu1;

.field public final n:Lgf5;

.field public final p:Lid1;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final t:Landroidx/media3/common/b;

.field public final w:J

.field public final x:Lms3;

.field public final y:Lfb0;

.field public final z:Les0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcf5;->b0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lfo2;

    .line 20
    .line 21
    invoke-direct {v0}, Lfo2;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lfo2;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lfo2;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/common/b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcf5;->c0:Landroidx/media3/common/b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lda1;Lfb0;Lqu1;Lmu1;Lpj1;Lmc4;Lgf5;Lid1;Ljava/lang/String;ILandroidx/media3/common/b;JLso5;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcf5;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Lcf5;->d:Lda1;

    .line 9
    .line 10
    iput-object p4, p0, Lcf5;->e:Lqu1;

    .line 11
    .line 12
    iput-object p5, p0, Lcf5;->k:Lmu1;

    .line 13
    .line 14
    iput-object p6, p0, Lcf5;->g:Lpj1;

    .line 15
    .line 16
    iput-object p7, p0, Lcf5;->i:Lmc4;

    .line 17
    .line 18
    iput-object p8, p0, Lcf5;->n:Lgf5;

    .line 19
    .line 20
    iput-object p9, p0, Lcf5;->p:Lid1;

    .line 21
    .line 22
    iput-object p10, p0, Lcf5;->q:Ljava/lang/String;

    .line 23
    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Lcf5;->r:J

    .line 26
    .line 27
    iput-object p12, p0, Lcf5;->t:Landroidx/media3/common/b;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance p1, Lms3;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lms3;-><init>(Lso5;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lms3;

    .line 38
    .line 39
    const-string p2, "ProgressiveMediaPeriod"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lms3;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lcf5;->x:Lms3;

    .line 45
    .line 46
    iput-object p3, p0, Lcf5;->y:Lfb0;

    .line 47
    .line 48
    iput-wide p13, p0, Lcf5;->w:J

    .line 49
    .line 50
    new-instance p1, Les0;

    .line 51
    .line 52
    invoke-direct {p1}, Les0;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcf5;->z:Les0;

    .line 56
    .line 57
    new-instance p1, Lj85;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p0, p2}, Lj85;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcf5;->A:Lj85;

    .line 64
    .line 65
    new-instance p1, Lk85;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2}, Lk85;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcf5;->B:Lk85;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Lt97;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcf5;->C:Landroid/os/Handler;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    new-array p3, p1, [Laf5;

    .line 81
    .line 82
    iput-object p3, p0, Lcf5;->G:[Laf5;

    .line 83
    .line 84
    new-array p1, p1, [Li06;

    .line 85
    .line 86
    iput-object p1, p0, Lcf5;->F:[Li06;

    .line 87
    .line 88
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iput-wide p3, p0, Lcf5;->W:J

    .line 94
    .line 95
    iput p2, p0, Lcf5;->P:I

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lcf5;->w:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcf5;->a0:Z

    .line 4
    .line 5
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v2, p0, Lcf5;->I:Z

    .line 8
    .line 9
    if-nez v2, :cond_c

    .line 10
    .line 11
    iget-boolean v2, p0, Lcf5;->H:Z

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lcf5;->M:Lr56;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcf5;->F:[Li06;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    .line 28
    aget-object v6, v2, v5

    .line 29
    .line 30
    invoke-virtual {v6}, Li06;->t()Landroidx/media3/common/b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, Lcf5;->z:Les0;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iput-boolean v4, v2, Les0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    iget-object v2, p0, Lcf5;->F:[Li06;

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    new-array v3, v2, [Llz6;

    .line 51
    .line 52
    new-array v5, v2, [Z

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-ge v6, v2, :cond_a

    .line 62
    .line 63
    iget-object v10, p0, Lcf5;->F:[Li06;

    .line 64
    .line 65
    aget-object v10, v10, v6

    .line 66
    .line 67
    invoke-virtual {v10}, Li06;->t()Landroidx/media3/common/b;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11}, Leg4;->k(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_4

    .line 81
    .line 82
    invoke-static {v11}, Leg4;->o(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v13, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move v13, v9

    .line 92
    :goto_3
    aput-boolean v13, v5, v6

    .line 93
    .line 94
    iget-boolean v14, p0, Lcf5;->J:Z

    .line 95
    .line 96
    or-int/2addr v13, v14

    .line 97
    iput-boolean v13, p0, Lcf5;->J:Z

    .line 98
    .line 99
    invoke-static {v11}, Leg4;->m(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    cmp-long v7, v0, v7

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    if-ne v2, v9, :cond_5

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    move v7, v9

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :goto_4
    iput-boolean v7, p0, Lcf5;->K:Z

    .line 115
    .line 116
    iget-object v7, p0, Lcf5;->E:Leb3;

    .line 117
    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    iget v8, v7, Leb3;->a:I

    .line 121
    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    iget-object v11, p0, Lcf5;->G:[Laf5;

    .line 125
    .line 126
    aget-object v11, v11, v6

    .line 127
    .line 128
    iget-boolean v11, v11, Laf5;->b:Z

    .line 129
    .line 130
    if-eqz v11, :cond_8

    .line 131
    .line 132
    :cond_6
    iget-object v11, v10, Landroidx/media3/common/b;->l:Lff4;

    .line 133
    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    new-instance v11, Lff4;

    .line 137
    .line 138
    new-array v9, v9, [Lcf4;

    .line 139
    .line 140
    aput-object v7, v9, v4

    .line 141
    .line 142
    invoke-direct {v11, v9}, Lff4;-><init>([Lcf4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    new-array v9, v9, [Lcf4;

    .line 147
    .line 148
    aput-object v7, v9, v4

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lff4;->a([Lcf4;)Lff4;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_5
    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lfo2;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v11, v7, Lfo2;->k:Lff4;

    .line 159
    .line 160
    new-instance v10, Landroidx/media3/common/b;

    .line 161
    .line 162
    invoke-direct {v10, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    if-eqz v12, :cond_9

    .line 166
    .line 167
    iget v7, v10, Landroidx/media3/common/b;->h:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v7, v9, :cond_9

    .line 171
    .line 172
    iget v7, v10, Landroidx/media3/common/b;->i:I

    .line 173
    .line 174
    if-ne v7, v9, :cond_9

    .line 175
    .line 176
    if-eq v8, v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lfo2;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput v8, v7, Lfo2;->h:I

    .line 183
    .line 184
    new-instance v10, Landroidx/media3/common/b;

    .line 185
    .line 186
    invoke-direct {v10, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v7, p0, Lcf5;->e:Lqu1;

    .line 190
    .line 191
    invoke-interface {v7, v10}, Lqu1;->e(Landroidx/media3/common/b;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lfo2;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput v7, v8, Lfo2;->N:I

    .line 200
    .line 201
    new-instance v7, Landroidx/media3/common/b;

    .line 202
    .line 203
    invoke-direct {v7, v8}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Llz6;

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    filled-new-array {v7}, [Landroidx/media3/common/b;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-direct {v8, v9, v10}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 217
    .line 218
    .line 219
    aput-object v8, v3, v6

    .line 220
    .line 221
    iget-boolean v8, p0, Lcf5;->S:Z

    .line 222
    .line 223
    iget-boolean v7, v7, Landroidx/media3/common/b;->t:Z

    .line 224
    .line 225
    or-int/2addr v7, v8

    .line 226
    iput-boolean v7, p0, Lcf5;->S:Z

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    new-instance v2, Lbf5;

    .line 233
    .line 234
    new-instance v4, Lmz6;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lmz6;-><init>([Llz6;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v4, v5}, Lbf5;-><init>(Lmz6;[Z)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lcf5;->L:Lbf5;

    .line 243
    .line 244
    iget-boolean v2, p0, Lcf5;->K:Z

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    iget-wide v2, p0, Lcf5;->N:J

    .line 249
    .line 250
    cmp-long v2, v2, v7

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    iput-wide v0, p0, Lcf5;->N:J

    .line 255
    .line 256
    new-instance v0, Lxe5;

    .line 257
    .line 258
    iget-object v1, p0, Lcf5;->M:Lr56;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lxe5;-><init>(Lcf5;Lr56;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lcf5;->M:Lr56;

    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Lcf5;->n:Lgf5;

    .line 266
    .line 267
    iget-wide v1, p0, Lcf5;->N:J

    .line 268
    .line 269
    iget-object v3, p0, Lcf5;->M:Lr56;

    .line 270
    .line 271
    iget-boolean v4, p0, Lcf5;->O:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2, v3, v4}, Lgf5;->z(JLr56;Z)V

    .line 274
    .line 275
    .line 276
    iput-boolean v9, p0, Lcf5;->I:Z

    .line 277
    .line 278
    iget-object v0, p0, Lcf5;->D:Lw54;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, p0}, Lw54;->a(Lx54;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p0

    .line 290
    :cond_c
    :goto_6
    return-void
.end method

.method public final B(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->L:Lbf5;

    .line 5
    .line 6
    iget-object v1, v0, Lbf5;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lbf5;->a:Lmz6;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lmz6;->a(I)Llz6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, Llz6;->d:[Landroidx/media3/common/b;

    .line 20
    .line 21
    aget-object v5, v0, v2

    .line 22
    .line 23
    iget-object v0, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Leg4;->i(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-wide v8, p0, Lcf5;->V:J

    .line 31
    .line 32
    iget-object v3, p0, Lcf5;->i:Lmc4;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v3 .. v9}, Lmc4;->b(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    aput-boolean p0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcf5;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcf5;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcf5;->L:Lbf5;

    .line 13
    .line 14
    iget-object v0, v0, Lbf5;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcf5;->F:[Li06;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Li06;->u(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcf5;->W:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcf5;->X:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcf5;->R:Z

    .line 40
    .line 41
    iput-wide v1, p0, Lcf5;->V:J

    .line 42
    .line 43
    iput v0, p0, Lcf5;->Y:I

    .line 44
    .line 45
    iget-object p1, p0, Lcf5;->F:[Li06;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    move v2, v0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50
    .line 51
    aget-object v3, p1, v2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Li06;->B(Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcf5;->D:Lw54;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Laf5;)Loz6;
    .locals 5

    .line 1
    iget-object v0, p0, Lcf5;->F:[Li06;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcf5;->G:[Laf5;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Laf5;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcf5;->F:[Li06;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcf5;->H:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Laf5;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lxr1;

    .line 56
    .line 57
    invoke-direct {p0}, Lxr1;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Li06;

    .line 62
    .line 63
    iget-object v2, p0, Lcf5;->e:Lqu1;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcf5;->p:Lid1;

    .line 69
    .line 70
    iget-object v4, p0, Lcf5;->k:Lmu1;

    .line 71
    .line 72
    invoke-direct {v1, v3, v2, v4}, Li06;-><init>(Lid1;Lqu1;Lmu1;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Li06;->f:Lh06;

    .line 76
    .line 77
    iget-object v2, p0, Lcf5;->G:[Laf5;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Laf5;

    .line 86
    .line 87
    aput-object p1, v2, v0

    .line 88
    .line 89
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, p0, Lcf5;->G:[Laf5;

    .line 92
    .line 93
    iget-object p1, p0, Lcf5;->F:[Li06;

    .line 94
    .line 95
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Li06;

    .line 100
    .line 101
    aput-object v1, p1, v0

    .line 102
    .line 103
    iput-object p1, p0, Lcf5;->F:[Li06;

    .line 104
    .line 105
    return-object v1
.end method

.method public final E(Lr56;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf5;->E:Leb3;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lq56;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lq56;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lcf5;->M:Lr56;

    .line 18
    .line 19
    invoke-interface {p1}, Lr56;->j()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lcf5;->N:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lcf5;->U:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lr56;->j()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lcf5;->O:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lcf5;->P:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lcf5;->I:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcf5;->n:Lgf5;

    .line 53
    .line 54
    iget-wide v2, p0, Lcf5;->N:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lgf5;->z(JLr56;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcf5;->A()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    new-instance v0, Lye5;

    .line 2
    .line 3
    iget-object v4, p0, Lcf5;->y:Lfb0;

    .line 4
    .line 5
    iget-object v6, p0, Lcf5;->z:Les0;

    .line 6
    .line 7
    iget-object v2, p0, Lcf5;->b:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lcf5;->d:Lda1;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lye5;-><init>(Lcf5;Landroid/net/Uri;Lda1;Lfb0;Lcf5;Les0;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lcf5;->I:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lcf5;->z()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Llb5;->j(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lcf5;->N:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p0, v2, v4

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-wide v7, v1, Lcf5;->W:J

    .line 40
    .line 41
    cmp-long p0, v7, v2

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    iput-boolean v6, v1, Lcf5;->Z:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lcf5;->W:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p0, v1, Lcf5;->M:Lr56;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lcf5;->W:J

    .line 56
    .line 57
    invoke-interface {p0, v2, v3}, Lr56;->h(J)Lp56;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lp56;->a:Lt56;

    .line 62
    .line 63
    iget-wide v2, p0, Lt56;->b:J

    .line 64
    .line 65
    iget-wide v7, v1, Lcf5;->W:J

    .line 66
    .line 67
    iget-object p0, v0, Lye5;->f:Lwb5;

    .line 68
    .line 69
    iput-wide v2, p0, Lwb5;->a:J

    .line 70
    .line 71
    iput-wide v7, v0, Lye5;->i:J

    .line 72
    .line 73
    iput-boolean v6, v0, Lye5;->h:Z

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v0, Lye5;->l:Z

    .line 77
    .line 78
    iget-object v2, v1, Lcf5;->F:[Li06;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    :goto_0
    if-ge p0, v3, :cond_1

    .line 82
    .line 83
    aget-object v6, v2, p0

    .line 84
    .line 85
    iget-wide v7, v1, Lcf5;->W:J

    .line 86
    .line 87
    iput-wide v7, v6, Li06;->t:J

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Lcf5;->W:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lcf5;->x()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v1, Lcf5;->Y:I

    .line 99
    .line 100
    iget-object p0, v1, Lcf5;->g:Lpj1;

    .line 101
    .line 102
    iget v2, v1, Lcf5;->P:I

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lpj1;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iget-object v2, v1, Lcf5;->x:Lms3;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1, p0}, Lms3;->f(Lgs3;Lds3;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcf5;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcf5;->z()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcf5;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->C:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcf5;->A:Lj85;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(JLs56;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->M:Lr56;

    .line 5
    .line 6
    invoke-interface {v0}, Lr56;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcf5;->M:Lr56;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lr56;->h(J)Lp56;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lp56;->a:Lt56;

    .line 22
    .line 23
    iget-wide v4, v0, Lt56;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lp56;->b:Lt56;

    .line 26
    .line 27
    iget-wide v6, p0, Lt56;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Ls56;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcf5;->F:[Li06;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Li06;->A()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcf5;->y:Lfb0;

    .line 16
    .line 17
    iget-object v0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo72;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lo72;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lfb0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lfb0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public final d([Lf62;[Z[Lk06;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->L:Lbf5;

    .line 5
    .line 6
    iget-object v1, v0, Lbf5;->a:Lmz6;

    .line 7
    .line 8
    iget-object v0, v0, Lbf5;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lcf5;->T:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lze5;

    .line 31
    .line 32
    iget v5, v5, Lze5;->b:I

    .line 33
    .line 34
    aget-boolean v7, v0, v5

    .line 35
    .line 36
    invoke-static {v7}, Llb5;->j(Z)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Lcf5;->T:I

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    iput v7, p0, Lcf5;->T:I

    .line 43
    .line 44
    aput-boolean v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, p3, v4

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p2, p0, Lcf5;->Q:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    :goto_1
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p2, p5, v4

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-boolean p2, p0, Lcf5;->K:Z

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    move v2, v3

    .line 74
    :goto_3
    array-length v4, p1

    .line 75
    if-ge v2, v4, :cond_9

    .line 76
    .line 77
    aget-object v4, p3, v2

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    aget-object v4, p1, v2

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    invoke-interface {v4}, Lf62;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v6, :cond_5

    .line 90
    .line 91
    move v5, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v5, v3

    .line 94
    :goto_4
    invoke-static {v5}, Llb5;->j(Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v3}, Lf62;->j(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    move v5, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v5, v3

    .line 106
    :goto_5
    invoke-static {v5}, Llb5;->j(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Lf62;->d()Llz6;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1, v5}, Lmz6;->b(Llz6;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    aget-boolean v7, v0, v5

    .line 118
    .line 119
    xor-int/2addr v7, v6

    .line 120
    invoke-static {v7}, Llb5;->j(Z)V

    .line 121
    .line 122
    .line 123
    iget v7, p0, Lcf5;->T:I

    .line 124
    .line 125
    add-int/2addr v7, v6

    .line 126
    iput v7, p0, Lcf5;->T:I

    .line 127
    .line 128
    aput-boolean v6, v0, v5

    .line 129
    .line 130
    iget-boolean v7, p0, Lcf5;->S:Z

    .line 131
    .line 132
    invoke-interface {v4}, Lf62;->n()Landroidx/media3/common/b;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-boolean v4, v4, Landroidx/media3/common/b;->t:Z

    .line 137
    .line 138
    or-int/2addr v4, v7

    .line 139
    iput-boolean v4, p0, Lcf5;->S:Z

    .line 140
    .line 141
    new-instance v4, Lze5;

    .line 142
    .line 143
    invoke-direct {v4, p0, v5}, Lze5;-><init>(Lcf5;I)V

    .line 144
    .line 145
    .line 146
    aput-object v4, p3, v2

    .line 147
    .line 148
    aput-boolean v6, p4, v2

    .line 149
    .line 150
    if-nez p2, :cond_8

    .line 151
    .line 152
    iget-object p2, p0, Lcf5;->F:[Li06;

    .line 153
    .line 154
    aget-object p2, p2, v5

    .line 155
    .line 156
    invoke-virtual {p2}, Li06;->q()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2, p5, p6, v6}, Li06;->D(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    move p2, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move p2, v3

    .line 171
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    iget p1, p0, Lcf5;->T:I

    .line 175
    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    iput-boolean v3, p0, Lcf5;->X:Z

    .line 179
    .line 180
    iput-boolean v3, p0, Lcf5;->R:Z

    .line 181
    .line 182
    iput-boolean v3, p0, Lcf5;->S:Z

    .line 183
    .line 184
    iget-object p1, p0, Lcf5;->x:Lms3;

    .line 185
    .line 186
    invoke-virtual {p1}, Lms3;->d()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_b

    .line 191
    .line 192
    iget-object p2, p0, Lcf5;->F:[Li06;

    .line 193
    .line 194
    array-length p3, p2

    .line 195
    :goto_7
    if-ge v3, p3, :cond_a

    .line 196
    .line 197
    aget-object p4, p2, v3

    .line 198
    .line 199
    invoke-virtual {p4}, Li06;->h()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-virtual {p1}, Lms3;->b()V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_b
    iput-boolean v3, p0, Lcf5;->Z:Z

    .line 210
    .line 211
    iget-object p1, p0, Lcf5;->F:[Li06;

    .line 212
    .line 213
    array-length p2, p1

    .line 214
    move p3, v3

    .line 215
    :goto_8
    if-ge p3, p2, :cond_e

    .line 216
    .line 217
    aget-object p4, p1, p3

    .line 218
    .line 219
    invoke-virtual {p4, v3}, Li06;->B(Z)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 p3, p3, 0x1

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    if-eqz p2, :cond_e

    .line 226
    .line 227
    invoke-virtual {p0, p5, p6}, Lcf5;->j(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide p5

    .line 231
    :goto_9
    array-length p1, p3

    .line 232
    if-ge v3, p1, :cond_e

    .line 233
    .line 234
    aget-object p1, p3, v3

    .line 235
    .line 236
    if-eqz p1, :cond_d

    .line 237
    .line 238
    aput-boolean v6, p4, v3

    .line 239
    .line 240
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lcf5;->Q:Z

    .line 244
    .line 245
    return-wide p5
.end method

.method public final e(Lgs3;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lye5;

    .line 2
    .line 3
    iget-object v0, p1, Lye5;->b:Llj6;

    .line 4
    .line 5
    new-instance v2, Lcs3;

    .line 6
    .line 7
    iget-object v1, v0, Llj6;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Llj6;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcf5;->g:Lpj1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v8, p1, Lye5;->i:J

    .line 22
    .line 23
    iget-wide v10, p0, Lcf5;->N:J

    .line 24
    .line 25
    iget-object v1, p0, Lcf5;->i:Lmc4;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v1 .. v11}, Lmc4;->c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    if-nez p6, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcf5;->F:[Li06;

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    if-ge v2, v0, :cond_0

    .line 43
    .line 44
    aget-object v3, p1, v2

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Li06;->B(Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p0, Lcf5;->T:I

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcf5;->D:Lw54;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcf5;->t()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final g(II)Loz6;
    .locals 1

    .line 1
    new-instance p2, Laf5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Laf5;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcf5;->D(Laf5;)Loz6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Lgs3;JJ)V
    .locals 13

    .line 1
    check-cast p1, Lye5;

    .line 2
    .line 3
    iget-wide v0, p0, Lcf5;->N:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcf5;->M:Lr56;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcf5;->y(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    :goto_0
    iput-wide v2, p0, Lcf5;->N:J

    .line 36
    .line 37
    iget-object v0, p0, Lcf5;->M:Lr56;

    .line 38
    .line 39
    iget-boolean v4, p0, Lcf5;->O:Z

    .line 40
    .line 41
    iget-object v5, p0, Lcf5;->n:Lgf5;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lgf5;->z(JLr56;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lye5;->b:Llj6;

    .line 47
    .line 48
    new-instance v3, Lcs3;

    .line 49
    .line 50
    iget-object v2, v0, Llj6;->c:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v0, v0, Llj6;->d:Ljava/util/Map;

    .line 53
    .line 54
    move-wide/from16 v4, p4

    .line 55
    .line 56
    invoke-direct {v3, v0, v4, v5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcf5;->g:Lpj1;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v9, p1, Lye5;->i:J

    .line 65
    .line 66
    iget-wide v11, p0, Lcf5;->N:J

    .line 67
    .line 68
    iget-object v2, p0, Lcf5;->i:Lmc4;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, -0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual/range {v2 .. v12}, Lmc4;->e(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcf5;->Z:Z

    .line 79
    .line 80
    iget-object p1, p0, Lcf5;->D:Lw54;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf5;->g:Lpj1;

    .line 2
    .line 3
    iget v1, p0, Lcf5;->P:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpj1;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcf5;->x:Lms3;

    .line 10
    .line 11
    iget-object v2, v1, Lms3;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Lms3;->b:Lfs3;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, Lfs3;->b:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lfs3;->i:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, Lfs3;->k:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcf5;->Z:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean p0, p0, Lcf5;->I:Z

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0, p0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final j(J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf5;->L:Lbf5;

    .line 5
    .line 6
    iget-object v0, v0, Lbf5;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lcf5;->M:Lr56;

    .line 9
    .line 10
    invoke-interface {v1}, Lr56;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcf5;->R:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lcf5;->V:J

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    iput-wide p1, p0, Lcf5;->V:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcf5;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iput-wide p1, p0, Lcf5;->W:J

    .line 40
    .line 41
    return-wide p1

    .line 42
    :cond_2
    iget v3, p0, Lcf5;->P:I

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    iget-object v5, p0, Lcf5;->x:Lms3;

    .line 46
    .line 47
    if-eq v3, v4, :cond_7

    .line 48
    .line 49
    iget-boolean v3, p0, Lcf5;->Z:Z

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5}, Lms3;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    :cond_3
    iget-object v3, p0, Lcf5;->F:[Li06;

    .line 60
    .line 61
    array-length v3, v3

    .line 62
    move v4, v1

    .line 63
    :goto_2
    if-ge v4, v3, :cond_a

    .line 64
    .line 65
    iget-object v6, p0, Lcf5;->F:[Li06;

    .line 66
    .line 67
    aget-object v6, v6, v4

    .line 68
    .line 69
    invoke-virtual {v6}, Li06;->q()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-boolean v7, p0, Lcf5;->K:Z

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    iget v7, v6, Li06;->q:I

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Li06;->C(I)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-boolean v7, p0, Lcf5;->Z:Z

    .line 90
    .line 91
    invoke-virtual {v6, p1, p2, v7}, Li06;->D(JZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_3
    if-nez v6, :cond_6

    .line 96
    .line 97
    aget-boolean v6, v0, v4

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    iget-boolean v6, p0, Lcf5;->J:Z

    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_5
    iput-boolean v1, p0, Lcf5;->X:Z

    .line 110
    .line 111
    iput-wide p1, p0, Lcf5;->W:J

    .line 112
    .line 113
    iput-boolean v1, p0, Lcf5;->Z:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lcf5;->S:Z

    .line 116
    .line 117
    invoke-virtual {v5}, Lms3;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    iget-object p0, p0, Lcf5;->F:[Li06;

    .line 124
    .line 125
    array-length v0, p0

    .line 126
    :goto_6
    if-ge v1, v0, :cond_8

    .line 127
    .line 128
    aget-object v2, p0, v1

    .line 129
    .line 130
    invoke-virtual {v2}, Li06;->h()V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-virtual {v5}, Lms3;->b()V

    .line 137
    .line 138
    .line 139
    return-wide p1

    .line 140
    :cond_9
    const/4 v0, 0x0

    .line 141
    iput-object v0, v5, Lms3;->c:Ljava/io/IOException;

    .line 142
    .line 143
    iget-object p0, p0, Lcf5;->F:[Li06;

    .line 144
    .line 145
    array-length v0, p0

    .line 146
    move v2, v1

    .line 147
    :goto_7
    if-ge v2, v0, :cond_a

    .line 148
    .line 149
    aget-object v3, p0, v2

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Li06;->B(Z)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    return-wide p1
.end method

.method public final k(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcf5;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcf5;->w()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcf5;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcf5;->L:Lbf5;

    .line 17
    .line 18
    iget-object v0, v0, Lbf5;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Lcf5;->F:[Li06;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcf5;->F:[Li06;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, v4}, Li06;->g(JZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf5;->C:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lcf5;->A:Lj85;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcf5;->x:Lms3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms3;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcf5;->z:Les0;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Les0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final n(Lgs3;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye5;

    .line 6
    .line 7
    iget-object v2, v1, Lye5;->b:Llj6;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcs3;

    .line 12
    .line 13
    iget-object v3, v1, Lye5;->j:Lla1;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcs3;-><init>(Lla1;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Lcs3;

    .line 21
    .line 22
    iget-object v4, v2, Llj6;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v2, v2, Llj6;->d:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v4, p4

    .line 27
    .line 28
    invoke-direct {v3, v2, v4, v5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    move-object v5, v3

    .line 32
    :goto_0
    iget-wide v11, v1, Lye5;->i:J

    .line 33
    .line 34
    iget-wide v13, v0, Lcf5;->N:J

    .line 35
    .line 36
    iget-object v4, v0, Lcf5;->i:Lmc4;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move/from16 v15, p6

    .line 44
    .line 45
    invoke-virtual/range {v4 .. v15}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final o(Lr56;)V
    .locals 1

    .line 1
    new-instance v0, Lwe5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwe5;-><init>(Lcf5;Lr56;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcf5;->C:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcf5;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcf5;->S:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lcf5;->V:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcf5;->R:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcf5;->Z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcf5;->x()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcf5;->Y:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcf5;->R:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lcf5;->V:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final q(Lw54;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcf5;->D:Lw54;

    .line 2
    .line 3
    iget-object p1, p0, Lcf5;->t:Landroidx/media3/common/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lcf5;->g(II)Loz6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lfd3;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lfd3;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcf5;->E(Lr56;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcf5;->a()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lcf5;->W:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcf5;->z:Les0;

    .line 47
    .line 48
    invoke-virtual {p1}, Les0;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcf5;->F()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final r()Lmz6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcf5;->L:Lbf5;

    .line 5
    .line 6
    iget-object p0, p0, Lbf5;->a:Lmz6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final s(Lct3;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcf5;->Z:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcf5;->x:Lms3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lms3;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lcf5;->X:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lcf5;->I:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcf5;->t:Landroidx/media3/common/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lcf5;->T:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcf5;->z:Les0;

    .line 31
    .line 32
    invoke-virtual {v0}, Les0;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lms3;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcf5;->F()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final t()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcf5;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcf5;->Z:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcf5;->T:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcf5;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcf5;->W:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcf5;->J:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcf5;->F:[Li06;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lcf5;->L:Lbf5;

    .line 42
    .line 43
    iget-object v10, v9, Lbf5;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lbf5;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lcf5;->F:[Li06;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    monitor-enter v9

    .line 60
    :try_start_0
    iget-boolean v10, v9, Li06;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v9

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lcf5;->F:[Li06;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Li06;->n()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-wide v7, v4

    .line 85
    :cond_4
    cmp-long v0, v7, v4

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcf5;->y(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :cond_5
    cmp-long v0, v7, v1

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iget-wide v0, p0, Lcf5;->V:J

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_6
    return-wide v7

    .line 101
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 14

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lye5;

    .line 5
    .line 6
    iget-object v1, v0, Lye5;->b:Llj6;

    .line 7
    .line 8
    new-instance v2, Lcs3;

    .line 9
    .line 10
    iget-object v3, v1, Llj6;->c:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v1, v1, Llj6;->d:Ljava/util/Map;

    .line 13
    .line 14
    move-wide/from16 v3, p4

    .line 15
    .line 16
    invoke-direct {v2, v1, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcf5;->g:Lpj1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v1, v11, Lh15;

    .line 27
    .line 28
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    instance-of v1, v11, Ljava/io/FileNotFoundException;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    instance-of v1, v11, Lj63;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    instance-of v1, v11, Lls3;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    move-object v1, v11

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    instance-of v6, v1, Lia1;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Lia1;

    .line 57
    .line 58
    iget v6, v6, Lia1;->b:I

    .line 59
    .line 60
    const/16 v7, 0x7d8

    .line 61
    .line 62
    if-ne v6, v7, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-int/lit8 v1, p7, -0x1

    .line 71
    .line 72
    mul-int/lit16 v1, v1, 0x3e8

    .line 73
    .line 74
    const/16 v6, 0x1388

    .line 75
    .line 76
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v6, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-wide v6, v3

    .line 83
    :goto_2
    cmp-long v1, v6, v3

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lms3;->f:Les3;

    .line 88
    .line 89
    :goto_3
    move-object v13, v1

    .line 90
    goto :goto_8

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcf5;->x()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v8, p0, Lcf5;->Y:I

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    if-le v1, v8, :cond_4

    .line 99
    .line 100
    move v8, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v8, v9

    .line 103
    :goto_4
    iget-boolean v10, p0, Lcf5;->U:Z

    .line 104
    .line 105
    if-nez v10, :cond_8

    .line 106
    .line 107
    iget-object v10, p0, Lcf5;->M:Lr56;

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v10}, Lr56;->j()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    cmp-long v3, v12, v3

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    iget-boolean v1, p0, Lcf5;->I:Z

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lcf5;->G()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iput-boolean v5, p0, Lcf5;->X:Z

    .line 131
    .line 132
    sget-object v1, Lms3;->e:Les3;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-boolean v1, p0, Lcf5;->I:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lcf5;->R:Z

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    iput-wide v3, p0, Lcf5;->V:J

    .line 142
    .line 143
    iput v9, p0, Lcf5;->Y:I

    .line 144
    .line 145
    iget-object v1, p0, Lcf5;->F:[Li06;

    .line 146
    .line 147
    array-length v10, v1

    .line 148
    move v12, v9

    .line 149
    :goto_5
    if-ge v12, v10, :cond_7

    .line 150
    .line 151
    aget-object v13, v1, v12

    .line 152
    .line 153
    invoke-virtual {v13, v9}, Li06;->B(Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget-object v1, v0, Lye5;->f:Lwb5;

    .line 160
    .line 161
    iput-wide v3, v1, Lwb5;->a:J

    .line 162
    .line 163
    iput-wide v3, v0, Lye5;->i:J

    .line 164
    .line 165
    iput-boolean v5, v0, Lye5;->h:Z

    .line 166
    .line 167
    iput-boolean v9, v0, Lye5;->l:Z

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    :goto_6
    iput v1, p0, Lcf5;->Y:I

    .line 171
    .line 172
    :goto_7
    new-instance v1, Les3;

    .line 173
    .line 174
    invoke-direct {v1, v8, v6, v7}, Les3;-><init>(IJ)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_8
    invoke-virtual {v13}, Les3;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    xor-int/lit8 v12, v1, 0x1

    .line 183
    .line 184
    iget-wide v7, v0, Lye5;->i:J

    .line 185
    .line 186
    iget-wide v9, p0, Lcf5;->N:J

    .line 187
    .line 188
    iget-object v0, p0, Lcf5;->i:Lmc4;

    .line 189
    .line 190
    move-object v1, v2

    .line 191
    const/4 v2, 0x1

    .line 192
    const/4 v3, -0x1

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-virtual/range {v0 .. v12}, Lmc4;->f(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 197
    .line 198
    .line 199
    return-object v13
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcf5;->I:Z

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf5;->L:Lbf5;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcf5;->M:Lr56;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x()I
    .locals 5

    .line 1
    iget-object p0, p0, Lcf5;->F:[Li06;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Li06;->q:I

    .line 11
    .line 12
    iget v3, v3, Li06;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final y(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcf5;->F:[Li06;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcf5;->L:Lbf5;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lbf5;->c:[Z

    .line 17
    .line 18
    aget-boolean v3, v3, v2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lcf5;->F:[Li06;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Li06;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcf5;->W:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
