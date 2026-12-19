.class public abstract Ll14;
.super Lvz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final P0:[B


# instance fields
.field public A0:J

.field public B0:J

.field public C0:Z

.field public final D:Lb14;

.field public D0:Z

.field public final E:Lm14;

.field public E0:Z

.field public final F:Z

.field public F0:Z

.field public final G:F

.field public G0:Le42;

.field public final H:Lbd1;

.field public H0:Lxc1;

.field public final I:Lbd1;

.field public I0:Lk14;

.field public final J:Lbd1;

.field public J0:J

.field public final K:Lw20;

.field public K0:Z

.field public final L:Landroid/media/MediaCodec$BufferInfo;

.field public L0:Z

.field public final M:Ljava/util/ArrayDeque;

.field public M0:Z

.field public final N:Lpt4;

.field public N0:J

.field public O:Landroidx/media3/common/b;

.field public O0:J

.field public P:Landroidx/media3/common/b;

.field public Q:Lfu1;

.field public R:Lfu1;

.field public S:Lw52;

.field public T:Landroid/media/MediaCrypto;

.field public final U:J

.field public V:F

.field public W:F

.field public X:Lc14;

.field public Y:Landroidx/media3/common/b;

.field public Z:Landroid/media/MediaFormat;

.field public a0:Z

.field public b0:F

.field public c0:Ljava/util/ArrayDeque;

.field public d0:Lj14;

.field public e0:Lg14;

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:J

.field public k0:J

.field public l0:I

.field public m0:I

.field public n0:Ljava/nio/ByteBuffer;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll14;->P0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILb14;ZF)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lvz;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll14;->D:Lb14;

    .line 5
    .line 6
    sget-object p1, Lm14;->a:Lm14;

    .line 7
    .line 8
    iput-object p1, p0, Ll14;->E:Lm14;

    .line 9
    .line 10
    iput-boolean p3, p0, Ll14;->F:Z

    .line 11
    .line 12
    iput p4, p0, Ll14;->G:F

    .line 13
    .line 14
    new-instance p1, Lbd1;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p2}, Lbd1;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll14;->H:Lbd1;

    .line 21
    .line 22
    new-instance p1, Lbd1;

    .line 23
    .line 24
    invoke-direct {p1, p2, p2}, Lbd1;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ll14;->I:Lbd1;

    .line 28
    .line 29
    new-instance p1, Lbd1;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-direct {p1, p3, p2}, Lbd1;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ll14;->J:Lbd1;

    .line 36
    .line 37
    new-instance p1, Lw20;

    .line 38
    .line 39
    invoke-direct {p1, p3, p2}, Lbd1;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 p4, 0x20

    .line 43
    .line 44
    iput p4, p1, Lw20;->w:I

    .line 45
    .line 46
    iput-object p1, p0, Ll14;->K:Lw20;

    .line 47
    .line 48
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Ll14;->L:Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    const/high16 p4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput p4, p0, Ll14;->V:F

    .line 58
    .line 59
    iput p4, p0, Ll14;->W:F

    .line 60
    .line 61
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Ll14;->U:J

    .line 67
    .line 68
    new-instance p4, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p4, p0, Ll14;->M:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    sget-object p4, Lk14;->e:Lk14;

    .line 76
    .line 77
    iput-object p4, p0, Ll14;->I0:Lk14;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lbd1;->i(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lpt4;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object p4, Lbr;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput-object p4, p1, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iput p2, p1, Lpt4;->c:I

    .line 101
    .line 102
    iput p3, p1, Lpt4;->b:I

    .line 103
    .line 104
    iput-object p1, p0, Ll14;->N:Lpt4;

    .line 105
    .line 106
    const/high16 p1, -0x40800000    # -1.0f

    .line 107
    .line 108
    iput p1, p0, Ll14;->b0:F

    .line 109
    .line 110
    iput p2, p0, Ll14;->u0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Ll14;->l0:I

    .line 114
    .line 115
    iput p1, p0, Ll14;->m0:I

    .line 116
    .line 117
    iput-wide v0, p0, Ll14;->k0:J

    .line 118
    .line 119
    iput-wide v0, p0, Ll14;->A0:J

    .line 120
    .line 121
    iput-wide v0, p0, Ll14;->B0:J

    .line 122
    .line 123
    iput-wide v0, p0, Ll14;->J0:J

    .line 124
    .line 125
    iput-wide v0, p0, Ll14;->j0:J

    .line 126
    .line 127
    iput p2, p0, Ll14;->v0:I

    .line 128
    .line 129
    iput p2, p0, Ll14;->w0:I

    .line 130
    .line 131
    new-instance p1, Lxc1;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Ll14;->H0:Lxc1;

    .line 137
    .line 138
    iput-wide v0, p0, Ll14;->N0:J

    .line 139
    .line 140
    iput-wide v0, p0, Ll14;->O0:J

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public A(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ll14;->F0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ll14;->F0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ll14;->h0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll14;->G0:Le42;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Ll14;->D0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ll14;->l0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Ll14;->j0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Ll14;->V()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Ll14;->q0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ll14;->F(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Ll14;->X:Lc14;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Lvz;->n:Lfq6;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ll14;->I(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Ll14;->U:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Lvz;->n:Lfq6;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ll14;->J()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Ll14;->U:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Lvz;->n:Lfq6;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 145
    .line 146
    if-gez p1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Ll14;->H0:Lxc1;

    .line 160
    .line 161
    iget p4, p3, Lxc1;->d:I

    .line 162
    .line 163
    iget-object v2, p0, Lvz;->q:Lk06;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lvz;->t:J

    .line 169
    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, Lk06;->l(J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, Lxc1;->d:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ll14;->j0(I)Z

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object p1, p0, Ll14;->H0:Lxc1;

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_10

    .line 197
    .line 198
    aget-object p3, p3, v1

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 205
    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 211
    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Ll14;->Y(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    move v1, v0

    .line 227
    :cond_d
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Ll14;->k0()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object p2, p0, Ll14;->e0:Lg14;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Ll14;->H(Ljava/lang/IllegalStateException;Lg14;)Lf14;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Lf14;->b:I

    .line 239
    .line 240
    const/16 p3, 0x44d

    .line 241
    .line 242
    if-ne p2, p3, :cond_f

    .line 243
    .line 244
    const/16 p2, 0xfa6

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    const/16 p2, 0xfa3

    .line 248
    .line 249
    :goto_a
    iget-object p3, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    throw p0

    .line 256
    :cond_10
    throw p1

    .line 257
    :goto_b
    iget-object p2, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lt97;->w(I)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    throw p0

    .line 272
    :cond_11
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Ll14;->G0:Le42;

    .line 274
    .line 275
    throw v0
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Ll14;->V:F

    .line 2
    .line 3
    iput p2, p0, Ll14;->W:F

    .line 4
    .line 5
    iget-object p1, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ll14;->x0(Landroidx/media3/common/b;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(Landroidx/media3/common/b;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ll14;->E:Lm14;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ll14;->w0(Lm14;Landroidx/media3/common/b;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lv14; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final F(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll14;->D0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Llb5;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ll14;->K:Lw20;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw20;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Ll14;->m0:I

    .line 22
    .line 23
    iget v9, v1, Lw20;->t:I

    .line 24
    .line 25
    iget-wide v10, v1, Lbd1;->k:J

    .line 26
    .line 27
    iget-wide v12, v0, Lvz;->w:J

    .line 28
    .line 29
    iget-wide v4, v1, Lw20;->r:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Ll14;->U(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lca0;->f(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Ll14;->i0(JJLc14;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lw20;->r:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ll14;->e0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lw20;->g()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Ll14;->C0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Ll14;->D0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Ll14;->r0:Z

    .line 82
    .line 83
    iget-object v3, v0, Ll14;->J:Lbd1;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lw20;->k(Lbd1;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Llb5;->j(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Ll14;->r0:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v0, Ll14;->s0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Lw20;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :cond_5
    iput-boolean v2, v0, Ll14;->q0:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Ll14;->m0()V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v0, Ll14;->s0:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Ll14;->V()V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v0, Ll14;->q0:Z

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :cond_6
    iget-boolean v1, v0, Ll14;->C0:Z

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    xor-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    invoke-static {v1}, Llb5;->j(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lvz;->e:Lho2;

    .line 138
    .line 139
    invoke-virtual {v1}, Lho2;->a()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lbd1;->g()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v3}, Lbd1;->g()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v2}, Lvz;->z(Lho2;Lbd1;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, -0x5

    .line 153
    if-eq v4, v5, :cond_20

    .line 154
    .line 155
    const/4 v5, -0x4

    .line 156
    if-eq v4, v5, :cond_8

    .line 157
    .line 158
    const/4 v1, -0x3

    .line 159
    if-ne v4, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lvz;->l()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_21

    .line 166
    .line 167
    iget-wide v3, v0, Ll14;->A0:J

    .line 168
    .line 169
    iput-wide v3, v0, Ll14;->B0:J

    .line 170
    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_7
    invoke-static {}, Lv73;->a()V

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :cond_8
    const/4 v4, 0x4

    .line 178
    invoke-virtual {v3, v4}, Lca0;->f(I)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    iput-boolean v5, v0, Ll14;->C0:Z

    .line 186
    .line 187
    iget-wide v3, v0, Ll14;->A0:J

    .line 188
    .line 189
    iput-wide v3, v0, Ll14;->B0:J

    .line 190
    .line 191
    goto/16 :goto_11

    .line 192
    .line 193
    :cond_9
    iget-wide v5, v0, Ll14;->A0:J

    .line 194
    .line 195
    iget-wide v7, v3, Lbd1;->k:J

    .line 196
    .line 197
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    iput-wide v5, v0, Ll14;->A0:J

    .line 202
    .line 203
    invoke-virtual {v0}, Lvz;->l()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_a

    .line 208
    .line 209
    iget-object v5, v0, Ll14;->I:Lbd1;

    .line 210
    .line 211
    const/high16 v6, 0x20000000

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lca0;->f(I)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    :cond_a
    iget-wide v5, v0, Ll14;->A0:J

    .line 220
    .line 221
    iput-wide v5, v0, Ll14;->B0:J

    .line 222
    .line 223
    :cond_b
    iget-boolean v5, v0, Ll14;->E0:Z

    .line 224
    .line 225
    const/16 v6, 0xff

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const-string v8, "audio/opus"

    .line 229
    .line 230
    if-eqz v5, :cond_d

    .line 231
    .line 232
    iget-object v5, v0, Ll14;->O:Landroidx/media3/common/b;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 238
    .line 239
    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_c

    .line 246
    .line 247
    iget-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 248
    .line 249
    iget-object v5, v5, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_c

    .line 256
    .line 257
    iget-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 258
    .line 259
    iget-object v5, v5, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, [B

    .line 266
    .line 267
    const/16 v9, 0xb

    .line 268
    .line 269
    aget-byte v9, v5, v9

    .line 270
    .line 271
    and-int/2addr v9, v6

    .line 272
    shl-int/lit8 v9, v9, 0x8

    .line 273
    .line 274
    const/16 v10, 0xa

    .line 275
    .line 276
    aget-byte v5, v5, v10

    .line 277
    .line 278
    and-int/2addr v5, v6

    .line 279
    or-int/2addr v5, v9

    .line 280
    iget-object v9, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 281
    .line 282
    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lfo2;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iput v5, v9, Lfo2;->H:I

    .line 287
    .line 288
    new-instance v5, Landroidx/media3/common/b;

    .line 289
    .line 290
    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 291
    .line 292
    .line 293
    iput-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 294
    .line 295
    :cond_c
    iget-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 296
    .line 297
    invoke-virtual {v0, v5, v7}, Ll14;->c0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v2, v0, Ll14;->E0:Z

    .line 301
    .line 302
    :cond_d
    invoke-virtual {v3}, Lbd1;->j()V

    .line 303
    .line 304
    .line 305
    iget-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 306
    .line 307
    if-eqz v5, :cond_1c

    .line 308
    .line 309
    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_1c

    .line 316
    .line 317
    const/high16 v5, 0x10000000

    .line 318
    .line 319
    invoke-virtual {v3, v5}, Lca0;->f(I)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_e

    .line 324
    .line 325
    iget-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 326
    .line 327
    iput-object v5, v3, Lbd1;->d:Landroidx/media3/common/b;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ll14;->S(Lbd1;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    iget-wide v8, v0, Lvz;->w:J

    .line 333
    .line 334
    iget-wide v10, v3, Lbd1;->k:J

    .line 335
    .line 336
    sub-long/2addr v8, v10

    .line 337
    const-wide/32 v10, 0x13880

    .line 338
    .line 339
    .line 340
    cmp-long v5, v8, v10

    .line 341
    .line 342
    if-gtz v5, :cond_1c

    .line 343
    .line 344
    iget-object v5, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 345
    .line 346
    iget-object v5, v5, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 347
    .line 348
    iget-object v8, v0, Ll14;->N:Lpt4;

    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v9, v3, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v9, v3, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    iget-object v10, v3, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    sub-int/2addr v9, v10

    .line 371
    if-nez v9, :cond_f

    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_f
    iget v9, v8, Lpt4;->b:I

    .line 376
    .line 377
    const/4 v10, 0x2

    .line 378
    if-ne v9, v10, :cond_11

    .line 379
    .line 380
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/4 v11, 0x1

    .line 385
    if-eq v9, v11, :cond_10

    .line 386
    .line 387
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    const/4 v11, 0x3

    .line 392
    if-ne v9, v11, :cond_11

    .line 393
    .line 394
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object v7, v5

    .line 399
    check-cast v7, [B

    .line 400
    .line 401
    :cond_11
    iget-object v5, v3, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    sub-int v12, v11, v9

    .line 412
    .line 413
    add-int/lit16 v13, v12, 0xff

    .line 414
    .line 415
    div-int/2addr v13, v6

    .line 416
    add-int/lit8 v14, v13, 0x1b

    .line 417
    .line 418
    add-int/2addr v14, v12

    .line 419
    iget v4, v8, Lpt4;->b:I

    .line 420
    .line 421
    if-ne v4, v10, :cond_13

    .line 422
    .line 423
    if-eqz v7, :cond_12

    .line 424
    .line 425
    array-length v4, v7

    .line 426
    add-int/lit8 v4, v4, 0x1c

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_12
    const/16 v4, 0x2f

    .line 430
    .line 431
    :goto_3
    add-int/lit8 v16, v4, 0x2c

    .line 432
    .line 433
    add-int v14, v16, v14

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_13
    move v4, v2

    .line 437
    :goto_4
    iget-object v6, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-ge v6, v14, :cond_14

    .line 444
    .line 445
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 450
    .line 451
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iput-object v6, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_14
    iget-object v6, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 461
    .line 462
    .line 463
    :goto_5
    iget-object v6, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    iget v14, v8, Lpt4;->b:I

    .line 466
    .line 467
    const/16 v2, 0x16

    .line 468
    .line 469
    if-ne v14, v10, :cond_16

    .line 470
    .line 471
    if-eqz v7, :cond_15

    .line 472
    .line 473
    const/16 v22, 0x1

    .line 474
    .line 475
    const/16 v23, 0x1

    .line 476
    .line 477
    const-wide/16 v19, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move-object/from16 v18, v6

    .line 482
    .line 483
    invoke-static/range {v18 .. v23}, Lpt4;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 484
    .line 485
    .line 486
    array-length v14, v7

    .line 487
    move/from16 p3, v11

    .line 488
    .line 489
    int-to-long v10, v14

    .line 490
    invoke-static {v10, v11}, Lun7;->b(J)B

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    array-length v14, v7

    .line 509
    add-int/lit8 v14, v14, 0x1c

    .line 510
    .line 511
    move/from16 p4, v4

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-static {v11, v14, v10, v4}, Lt97;->m(II[BI)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    array-length v4, v7

    .line 522
    add-int/lit8 v4, v4, 0x1c

    .line 523
    .line 524
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_15
    move/from16 p4, v4

    .line 529
    .line 530
    move/from16 p3, v11

    .line 531
    .line 532
    sget-object v4, Lpt4;->d:[B

    .line 533
    .line 534
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    .line 537
    :goto_6
    sget-object v4, Lpt4;->e:[B

    .line 538
    .line 539
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    :goto_7
    const/4 v4, 0x0

    .line 543
    goto :goto_8

    .line 544
    :cond_16
    move/from16 p4, v4

    .line 545
    .line 546
    move/from16 p3, v11

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v11, 0x1

    .line 558
    if-le v4, v11, :cond_17

    .line 559
    .line 560
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto :goto_9

    .line 565
    :cond_17
    const/4 v4, 0x0

    .line 566
    :goto_9
    invoke-static {v7, v4}, Lvq;->j(BB)J

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    const-wide/32 v18, 0xbb80

    .line 571
    .line 572
    .line 573
    mul-long v10, v10, v18

    .line 574
    .line 575
    const-wide/32 v18, 0xf4240

    .line 576
    .line 577
    .line 578
    div-long v10, v10, v18

    .line 579
    .line 580
    long-to-int v4, v10

    .line 581
    iget v7, v8, Lpt4;->c:I

    .line 582
    .line 583
    add-int/2addr v7, v4

    .line 584
    iput v7, v8, Lpt4;->c:I

    .line 585
    .line 586
    int-to-long v10, v7

    .line 587
    iget v4, v8, Lpt4;->b:I

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    move/from16 v21, v4

    .line 592
    .line 593
    move-object/from16 v18, v6

    .line 594
    .line 595
    move-wide/from16 v19, v10

    .line 596
    .line 597
    move/from16 v22, v13

    .line 598
    .line 599
    invoke-static/range {v18 .. v23}, Lpt4;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 600
    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    :goto_a
    if-ge v4, v13, :cond_19

    .line 604
    .line 605
    const/16 v7, 0xff

    .line 606
    .line 607
    if-lt v12, v7, :cond_18

    .line 608
    .line 609
    const/4 v10, -0x1

    .line 610
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    add-int/lit16 v10, v12, -0xff

    .line 614
    .line 615
    move v12, v10

    .line 616
    goto :goto_b

    .line 617
    :cond_18
    int-to-byte v10, v12

    .line 618
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_19
    move/from16 v4, p3

    .line 626
    .line 627
    :goto_c
    if-ge v9, v4, :cond_1a

    .line 628
    .line 629
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    add-int/lit8 v9, v9, 0x1

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 647
    .line 648
    .line 649
    iget v4, v8, Lpt4;->b:I

    .line 650
    .line 651
    const/4 v5, 0x2

    .line 652
    if-ne v4, v5, :cond_1b

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    add-int v4, v4, p4

    .line 663
    .line 664
    add-int/lit8 v4, v4, 0x2c

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    sub-int/2addr v5, v7

    .line 675
    const/4 v7, 0x0

    .line 676
    invoke-static {v4, v5, v2, v7}, Lt97;->m(II[BI)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    add-int/lit8 v4, p4, 0x42

    .line 681
    .line 682
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_1b
    const/4 v7, 0x0

    .line 687
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    sub-int/2addr v9, v10

    .line 704
    invoke-static {v5, v9, v4, v7}, Lt97;->m(II[BI)I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 709
    .line 710
    .line 711
    :goto_d
    iget v2, v8, Lpt4;->b:I

    .line 712
    .line 713
    const/16 v17, 0x1

    .line 714
    .line 715
    add-int/lit8 v2, v2, 0x1

    .line 716
    .line 717
    iput v2, v8, Lpt4;->b:I

    .line 718
    .line 719
    iput-object v6, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 720
    .line 721
    invoke-virtual {v3}, Lbd1;->g()V

    .line 722
    .line 723
    .line 724
    iget-object v2, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v3, v2}, Lbd1;->i(I)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v3, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    iget-object v4, v8, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Lbd1;->j()V

    .line 741
    .line 742
    .line 743
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lw20;->l()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_1d

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_1d
    iget-wide v4, v0, Lvz;->w:J

    .line 751
    .line 752
    iget-wide v6, v15, Lw20;->r:J

    .line 753
    .line 754
    invoke-virtual {v0, v4, v5, v6, v7}, Ll14;->U(JJ)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    iget-wide v6, v3, Lbd1;->k:J

    .line 759
    .line 760
    invoke-virtual {v0, v4, v5, v6, v7}, Ll14;->U(JJ)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-ne v2, v4, :cond_1e

    .line 765
    .line 766
    :goto_f
    invoke-virtual {v15, v3}, Lw20;->k(Lbd1;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_1f

    .line 771
    .line 772
    :cond_1e
    const/4 v11, 0x1

    .line 773
    goto :goto_10

    .line 774
    :cond_1f
    const/4 v2, 0x0

    .line 775
    goto/16 :goto_2

    .line 776
    .line 777
    :goto_10
    iput-boolean v11, v0, Ll14;->r0:Z

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_20
    invoke-virtual {v0, v1}, Ll14;->b0(Lho2;)Led1;

    .line 781
    .line 782
    .line 783
    :cond_21
    :goto_11
    invoke-virtual {v15}, Lw20;->l()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_22

    .line 788
    .line 789
    invoke-virtual {v15}, Lbd1;->j()V

    .line 790
    .line 791
    .line 792
    :cond_22
    invoke-virtual {v15}, Lw20;->l()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_4

    .line 797
    .line 798
    iget-boolean v1, v0, Ll14;->C0:Z

    .line 799
    .line 800
    if-nez v1, :cond_4

    .line 801
    .line 802
    iget-boolean v0, v0, Ll14;->s0:Z

    .line 803
    .line 804
    if-eqz v0, :cond_0

    .line 805
    .line 806
    goto/16 :goto_1

    .line 807
    .line 808
    :goto_12
    return v16

    .line 809
    :goto_13
    return v17
.end method

.method public abstract G(Lg14;Landroidx/media3/common/b;Landroidx/media3/common/b;)Led1;
.end method

.method public H(Ljava/lang/IllegalStateException;Lg14;)Lf14;
    .locals 0

    .line 1
    new-instance p0, Lf14;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lf14;-><init>(Ljava/lang/IllegalStateException;Lg14;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final I(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Ll14;->X:Lc14;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Ll14;->m0:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    iget-object v4, v0, Ll14;->L:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-interface {v5, v4}, Lc14;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_5

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    iput-boolean v15, v0, Ll14;->z0:Z

    .line 33
    .line 34
    iget-object v1, v0, Ll14;->X:Lc14;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lc14;->c()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ll14;->Z:Landroid/media/MediaFormat;

    .line 44
    .line 45
    iput-boolean v15, v0, Ll14;->a0:Z

    .line 46
    .line 47
    return v15

    .line 48
    :cond_1
    iget-boolean v1, v0, Ll14;->i0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-boolean v1, v0, Ll14;->C0:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v1, v0, Ll14;->v0:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-ne v1, v4, :cond_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Ll14;->h0()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-wide v4, v0, Ll14;->j0:J

    .line 65
    .line 66
    cmp-long v1, v4, v2

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-wide/16 v1, 0x64

    .line 71
    .line 72
    add-long/2addr v4, v1

    .line 73
    iget-object v1, v0, Lvz;->n:Lfq6;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    cmp-long v1, v4, v1

    .line 83
    .line 84
    if-gez v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ll14;->h0()V

    .line 87
    .line 88
    .line 89
    return v6

    .line 90
    :cond_4
    move/from16 v16, v6

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_5
    iget-boolean v7, v0, Ll14;->h0:Z

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iput-boolean v6, v0, Ll14;->h0:Z

    .line 99
    .line 100
    invoke-interface {v5, v1}, Lc14;->a(I)V

    .line 101
    .line 102
    .line 103
    return v15

    .line 104
    :cond_6
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 105
    .line 106
    if-nez v7, :cond_7

    .line 107
    .line 108
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 109
    .line 110
    and-int/lit8 v7, v7, 0x4

    .line 111
    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Ll14;->h0()V

    .line 115
    .line 116
    .line 117
    return v6

    .line 118
    :cond_7
    iput v1, v0, Ll14;->m0:I

    .line 119
    .line 120
    invoke-interface {v5, v1}, Lc14;->o(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Ll14;->n0:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 129
    .line 130
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Ll14;->n0:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 136
    .line 137
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 138
    .line 139
    add-int/2addr v7, v8

    .line 140
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    :cond_8
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 144
    .line 145
    invoke-virtual {v0, v7, v8}, Ll14;->z0(J)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 149
    .line 150
    iget-wide v7, v0, Lvz;->w:J

    .line 151
    .line 152
    cmp-long v1, v10, v7

    .line 153
    .line 154
    if-gez v1, :cond_9

    .line 155
    .line 156
    move v1, v15

    .line 157
    goto :goto_1

    .line 158
    :cond_9
    move v1, v6

    .line 159
    :goto_1
    iput-boolean v1, v0, Ll14;->o0:Z

    .line 160
    .line 161
    iget-wide v7, v0, Ll14;->B0:J

    .line 162
    .line 163
    cmp-long v1, v7, v2

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    cmp-long v1, v7, v10

    .line 168
    .line 169
    if-gtz v1, :cond_a

    .line 170
    .line 171
    move v1, v15

    .line 172
    goto :goto_2

    .line 173
    :cond_a
    move v1, v6

    .line 174
    :goto_2
    iput-boolean v1, v0, Ll14;->p0:Z

    .line 175
    .line 176
    iget-boolean v1, v0, Ll14;->M0:Z

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    iget-wide v7, v0, Ll14;->N0:J

    .line 181
    .line 182
    cmp-long v1, v7, v2

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    cmp-long v1, v10, v7

    .line 187
    .line 188
    if-gtz v1, :cond_c

    .line 189
    .line 190
    iput-boolean v6, v0, Ll14;->M0:Z

    .line 191
    .line 192
    iput-wide v2, v0, Ll14;->N0:J

    .line 193
    .line 194
    :cond_b
    :goto_3
    move v1, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_c
    iput-wide v10, v0, Ll14;->N0:J

    .line 197
    .line 198
    iput-boolean v15, v0, Ll14;->o0:Z

    .line 199
    .line 200
    iput-boolean v6, v0, Ll14;->p0:Z

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    iget-object v6, v0, Ll14;->n0:Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    iget v7, v0, Ll14;->m0:I

    .line 206
    .line 207
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 208
    .line 209
    iget-boolean v12, v0, Ll14;->o0:Z

    .line 210
    .line 211
    iget-boolean v13, v0, Ll14;->p0:Z

    .line 212
    .line 213
    iget-object v14, v0, Ll14;->P:Landroidx/media3/common/b;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    move/from16 v16, v1

    .line 220
    .line 221
    move/from16 v17, v15

    .line 222
    .line 223
    move-wide/from16 v1, p1

    .line 224
    .line 225
    move-object v15, v4

    .line 226
    move-wide/from16 v3, p3

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v14}, Ll14;->i0(JJLc14;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Ll14;->e0(J)V

    .line 237
    .line 238
    .line 239
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 240
    .line 241
    and-int/lit8 v1, v1, 0x4

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    move/from16 v6, v17

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_d
    move/from16 v6, v16

    .line 249
    .line 250
    :goto_5
    if-nez v6, :cond_e

    .line 251
    .line 252
    iget-boolean v1, v0, Ll14;->y0:Z

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    iget-boolean v1, v0, Ll14;->p0:Z

    .line 257
    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    iget-object v1, v0, Lvz;->n:Lfq6;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    iput-wide v1, v0, Ll14;->j0:J

    .line 270
    .line 271
    :cond_e
    const/4 v1, -0x1

    .line 272
    iput v1, v0, Ll14;->m0:I

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    iput-object v1, v0, Ll14;->n0:Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    if-nez v6, :cond_f

    .line 278
    .line 279
    return v17

    .line 280
    :cond_f
    invoke-virtual {v0}, Ll14;->h0()V

    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_6
    return v16
.end method

.method public final J()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ll14;->X:Lc14;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v0, v1, Ll14;->v0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v1, Ll14;->C0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move v2, v8

    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_1
    iget v0, v1, Ll14;->l0:I

    .line 21
    .line 22
    iget-object v10, v1, Ll14;->I:Lbd1;

    .line 23
    .line 24
    if-gez v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Lc14;->g()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v1, Ll14;->l0:I

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v2, v0}, Lc14;->m(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v10}, Lbd1;->g()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget v0, v1, Ll14;->v0:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_5

    .line 50
    .line 51
    iget-boolean v0, v1, Ll14;->i0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iput-boolean v13, v1, Ll14;->y0:Z

    .line 57
    .line 58
    iget v3, v1, Ll14;->l0:I

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lc14;->j(IJII)V

    .line 65
    .line 66
    .line 67
    iput v12, v1, Ll14;->l0:I

    .line 68
    .line 69
    iput-object v11, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_1
    iput v9, v1, Ll14;->v0:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_5
    iget-boolean v0, v1, Ll14;->g0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iput-boolean v8, v1, Ll14;->g0:Z

    .line 79
    .line 80
    iget-object v0, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Ll14;->P0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v3, v1, Ll14;->l0:I

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v6, 0x26

    .line 96
    .line 97
    invoke-interface/range {v2 .. v7}, Lc14;->j(IJII)V

    .line 98
    .line 99
    .line 100
    iput v12, v1, Ll14;->l0:I

    .line 101
    .line 102
    iput-object v11, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v13, v1, Ll14;->x0:Z

    .line 105
    .line 106
    return v13

    .line 107
    :cond_6
    iget v0, v1, Ll14;->u0:I

    .line 108
    .line 109
    if-ne v0, v13, :cond_8

    .line 110
    .line 111
    move v0, v8

    .line 112
    :goto_2
    iget-object v3, v1, Ll14;->Y:Landroidx/media3/common/b;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_7

    .line 124
    .line 125
    iget-object v3, v1, Ll14;->Y:Landroidx/media3/common/b;

    .line 126
    .line 127
    iget-object v3, v3, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v4, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    iput v9, v1, Ll14;->u0:I

    .line 147
    .line 148
    :cond_8
    iget-object v0, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Lvz;->e:Lho2;

    .line 158
    .line 159
    invoke-virtual {v3}, Lho2;->a()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lvz;->z(Lho2;Lbd1;I)I

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catch Lad1; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    const/4 v5, -0x3

    .line 167
    if-ne v4, v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1}, Lvz;->l()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    iget-wide v2, v1, Ll14;->A0:J

    .line 176
    .line 177
    iput-wide v2, v1, Ll14;->B0:J

    .line 178
    .line 179
    return v8

    .line 180
    :cond_9
    const/4 v5, -0x5

    .line 181
    if-ne v4, v5, :cond_b

    .line 182
    .line 183
    iget v0, v1, Ll14;->u0:I

    .line 184
    .line 185
    if-ne v0, v9, :cond_a

    .line 186
    .line 187
    invoke-virtual {v10}, Lbd1;->g()V

    .line 188
    .line 189
    .line 190
    iput v13, v1, Ll14;->u0:I

    .line 191
    .line 192
    :cond_a
    invoke-virtual {v1, v3}, Ll14;->b0(Lho2;)Led1;

    .line 193
    .line 194
    .line 195
    return v13

    .line 196
    :cond_b
    const/4 v3, 0x4

    .line 197
    invoke-virtual {v10, v3}, Lca0;->f(I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_f

    .line 202
    .line 203
    iget-wide v3, v1, Ll14;->A0:J

    .line 204
    .line 205
    iput-wide v3, v1, Ll14;->B0:J

    .line 206
    .line 207
    iget v0, v1, Ll14;->u0:I

    .line 208
    .line 209
    if-ne v0, v9, :cond_c

    .line 210
    .line 211
    invoke-virtual {v10}, Lbd1;->g()V

    .line 212
    .line 213
    .line 214
    iput v13, v1, Ll14;->u0:I

    .line 215
    .line 216
    :cond_c
    iput-boolean v13, v1, Ll14;->C0:Z

    .line 217
    .line 218
    iget-boolean v0, v1, Ll14;->x0:Z

    .line 219
    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v1}, Ll14;->h0()V

    .line 223
    .line 224
    .line 225
    return v8

    .line 226
    :cond_d
    iget-boolean v0, v1, Ll14;->i0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_e
    iput-boolean v13, v1, Ll14;->y0:Z

    .line 233
    .line 234
    iget v3, v1, Ll14;->l0:I

    .line 235
    .line 236
    const-wide/16 v4, 0x0

    .line 237
    .line 238
    const/4 v7, 0x4

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-interface/range {v2 .. v7}, Lc14;->j(IJII)V

    .line 241
    .line 242
    .line 243
    iput v12, v1, Ll14;->l0:I

    .line 244
    .line 245
    iput-object v11, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    return v8

    .line 248
    :cond_f
    iget-boolean v3, v1, Ll14;->x0:Z

    .line 249
    .line 250
    if-nez v3, :cond_10

    .line 251
    .line 252
    invoke-virtual {v10, v13}, Lca0;->f(I)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_10

    .line 257
    .line 258
    invoke-virtual {v10}, Lbd1;->g()V

    .line 259
    .line 260
    .line 261
    iget v0, v1, Ll14;->u0:I

    .line 262
    .line 263
    if-ne v0, v9, :cond_11

    .line 264
    .line 265
    iput v13, v1, Ll14;->u0:I

    .line 266
    .line 267
    return v13

    .line 268
    :cond_10
    invoke-virtual {v1, v10}, Ll14;->r0(Lbd1;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    :cond_11
    return v13

    .line 275
    :cond_12
    const/high16 v3, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-virtual {v10, v3}, Lca0;->f(I)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_15

    .line 282
    .line 283
    iget-object v4, v10, Lbd1;->e:Lg71;

    .line 284
    .line 285
    if-nez v0, :cond_13

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_13
    iget-object v5, v4, Lg71;->d:[I

    .line 292
    .line 293
    if-nez v5, :cond_14

    .line 294
    .line 295
    new-array v5, v13, [I

    .line 296
    .line 297
    iput-object v5, v4, Lg71;->d:[I

    .line 298
    .line 299
    iget-object v6, v4, Lg71;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 300
    .line 301
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 302
    .line 303
    :cond_14
    iget-object v4, v4, Lg71;->d:[I

    .line 304
    .line 305
    aget v5, v4, v8

    .line 306
    .line 307
    add-int/2addr v5, v0

    .line 308
    aput v5, v4, v8

    .line 309
    .line 310
    :cond_15
    :goto_3
    iget-wide v4, v10, Lbd1;->k:J

    .line 311
    .line 312
    iget-boolean v0, v1, Ll14;->E0:Z

    .line 313
    .line 314
    if-eqz v0, :cond_17

    .line 315
    .line 316
    iget-object v0, v1, Ll14;->M:Ljava/util/ArrayDeque;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_16

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lk14;

    .line 329
    .line 330
    iget-object v0, v0, Lk14;->d:Lrw6;

    .line 331
    .line 332
    iget-object v6, v1, Ll14;->O:Landroidx/media3/common/b;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4, v5, v6}, Lrw6;->a(JLjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_16
    iget-object v0, v1, Ll14;->I0:Lk14;

    .line 342
    .line 343
    iget-object v0, v0, Lk14;->d:Lrw6;

    .line 344
    .line 345
    iget-object v6, v1, Ll14;->O:Landroidx/media3/common/b;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v4, v5, v6}, Lrw6;->a(JLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    iput-boolean v8, v1, Ll14;->E0:Z

    .line 354
    .line 355
    :cond_17
    iget-wide v6, v1, Ll14;->A0:J

    .line 356
    .line 357
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    iput-wide v6, v1, Ll14;->A0:J

    .line 362
    .line 363
    invoke-virtual {v1}, Lvz;->l()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_18

    .line 368
    .line 369
    const/high16 v0, 0x20000000

    .line 370
    .line 371
    invoke-virtual {v10, v0}, Lca0;->f(I)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    :cond_18
    iget-wide v6, v1, Ll14;->A0:J

    .line 378
    .line 379
    iput-wide v6, v1, Ll14;->B0:J

    .line 380
    .line 381
    :cond_19
    invoke-virtual {v10}, Lbd1;->j()V

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x10000000

    .line 385
    .line 386
    invoke-virtual {v10, v0}, Lca0;->f(I)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_1a

    .line 391
    .line 392
    invoke-virtual {v1, v10}, Ll14;->S(Lbd1;)V

    .line 393
    .line 394
    .line 395
    :cond_1a
    invoke-virtual {v1, v10}, Ll14;->g0(Lbd1;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v10}, Ll14;->N(Lbd1;)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 403
    .line 404
    const/16 v6, 0x22

    .line 405
    .line 406
    if-lt v0, v6, :cond_1c

    .line 407
    .line 408
    and-int/lit8 v0, v7, 0x20

    .line 409
    .line 410
    if-nez v0, :cond_1b

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_1b
    :goto_5
    move v0, v3

    .line 414
    goto :goto_7

    .line 415
    :cond_1c
    :goto_6
    iget-object v0, v1, Lvz;->g:Lwp5;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-boolean v0, v0, Lwp5;->b:Z

    .line 421
    .line 422
    if-nez v0, :cond_1b

    .line 423
    .line 424
    iget-wide v14, v1, Ll14;->O0:J

    .line 425
    .line 426
    iget-wide v8, v10, Lbd1;->k:J

    .line 427
    .line 428
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    iput-wide v8, v1, Ll14;->O0:J

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :goto_7
    iget v3, v1, Ll14;->l0:I

    .line 436
    .line 437
    if-eqz v0, :cond_1d

    .line 438
    .line 439
    move-wide v5, v4

    .line 440
    iget-object v4, v10, Lbd1;->e:Lg71;

    .line 441
    .line 442
    invoke-interface/range {v2 .. v7}, Lc14;->i(ILg71;JI)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_1d
    move-wide v5, v4

    .line 447
    iget-object v0, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    move-wide v4, v5

    .line 457
    move v6, v0

    .line 458
    invoke-interface/range {v2 .. v7}, Lc14;->j(IJII)V

    .line 459
    .line 460
    .line 461
    :goto_8
    iput v12, v1, Ll14;->l0:I

    .line 462
    .line 463
    iput-object v11, v10, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    iput-boolean v13, v1, Ll14;->x0:Z

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    iput v2, v1, Ll14;->u0:I

    .line 469
    .line 470
    iget-object v0, v1, Ll14;->H0:Lxc1;

    .line 471
    .line 472
    iget v1, v0, Lxc1;->c:I

    .line 473
    .line 474
    add-int/2addr v1, v13

    .line 475
    iput v1, v0, Lxc1;->c:I

    .line 476
    .line 477
    return v13

    .line 478
    :catch_0
    move-exception v0

    .line 479
    move v2, v8

    .line 480
    invoke-virtual {v1, v0}, Ll14;->Y(Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ll14;->j0(I)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ll14;->K()V

    .line 487
    .line 488
    .line 489
    return v13

    .line 490
    :goto_9
    return v2
.end method

.method public final K()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ll14;->X:Lc14;

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lc14;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ll14;->n0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Ll14;->n0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final L()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ll14;->X:Lc14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ll14;->u0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ll14;->k0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Ll14;->s0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ll14;->K()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v3, p0, Ll14;->O0:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v7, p0, Lvz;->w:J

    .line 40
    .line 41
    cmp-long v0, v7, v3

    .line 42
    .line 43
    if-gtz v0, :cond_3

    .line 44
    .line 45
    iget-wide v7, p0, Ll14;->J0:J

    .line 46
    .line 47
    cmp-long v0, v7, v3

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, p0, Ll14;->M0:Z

    .line 52
    .line 53
    iput-wide v5, p0, Ll14;->O0:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public final M(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll14;->E:Lm14;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Ll14;->P(Lm14;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Ll14;->P(Lm14;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p0

    .line 66
    :cond_1
    return-object v2
.end method

.method public N(Lbd1;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract O(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F
.end method

.method public abstract P(Lm14;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public Q(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lvz;->i(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public abstract R(Lg14;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)La14;
.end method

.method public abstract S(Lbd1;)V
.end method

.method public final T(Lg14;Landroid/media/MediaCrypto;)V
    .locals 11

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Ll14;->e0:Lg14;

    .line 4
    .line 5
    iget-object v1, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lg14;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Ll14;->W:F

    .line 13
    .line 14
    iget-object v3, p0, Lvz;->r:[Landroidx/media3/common/b;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Ll14;->O(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Ll14;->G:F

    .line 24
    .line 25
    cmpg-float v3, v2, v3

    .line 26
    .line 27
    if-gtz v3, :cond_0

    .line 28
    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lvz;->n:Lfq6;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Ll14;->R(Lg14;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)La14;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x1f

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lvz;->k:Lc95;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lc95;->a()Landroid/media/metrics/LogSessionId;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {}, La95;->a()Landroid/media/metrics/LogSessionId;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Lb95;->a(Landroid/media/metrics/LogSessionId;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    iget-object v8, p2, La14;->b:Landroid/media/MediaFormat;

    .line 69
    .line 70
    const-string v9, "log-session-id"

    .line 71
    .line 72
    invoke-static {v6}, Ljz;->b(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v8, v9, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ll14;->D:Lb14;

    .line 95
    .line 96
    invoke-interface {v0, p2}, Lb14;->a(La14;)Lc14;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Ll14;->X:Lc14;

    .line 101
    .line 102
    new-instance v0, Lpi;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lpi;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v0}, Lc14;->b(Lpi;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lvz;->n:Lfq6;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-wide v8, v3

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {p1, v1}, Lg14;->e(Landroidx/media3/common/b;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_2

    .line 128
    .line 129
    invoke-static {v1}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    const-string v0, ", "

    .line 136
    .line 137
    const-string v6, "]"

    .line 138
    .line 139
    const-string v10, "Format exceeds selected codec\'s capabilities ["

    .line 140
    .line 141
    invoke-static {v10, p2, v0, v7, v6}, Lno1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v0, "MediaCodecRenderer"

    .line 146
    .line 147
    invoke-static {v0, p2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iput v2, p0, Ll14;->b0:F

    .line 151
    .line 152
    iput-object v1, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 153
    .line 154
    const/16 p2, 0x1d

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    const/4 v1, 0x0

    .line 158
    if-ne v5, p2, :cond_3

    .line 159
    .line 160
    const-string v2, "c2.android.aac.decoder"

    .line 161
    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    move v2, v0

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    move v2, v1

    .line 171
    :goto_0
    iput-boolean v2, p0, Ll14;->f0:Z

    .line 172
    .line 173
    iget-object v2, p1, Lg14;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-gt v5, p2, :cond_4

    .line 176
    .line 177
    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_5

    .line 184
    .line 185
    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 186
    .line 187
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_5

    .line 192
    .line 193
    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    .line 194
    .line 195
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_5

    .line 200
    .line 201
    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 202
    .line 203
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_5

    .line 208
    .line 209
    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    .line 210
    .line 211
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_5

    .line 216
    .line 217
    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_5

    .line 224
    .line 225
    :cond_4
    const-string p2, "Amazon"

    .line 226
    .line 227
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_6

    .line 234
    .line 235
    const-string p2, "AFTS"

    .line 236
    .line 237
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_6

    .line 244
    .line 245
    iget-boolean p1, p1, Lg14;->f:Z

    .line 246
    .line 247
    if-eqz p1, :cond_6

    .line 248
    .line 249
    :cond_5
    move v1, v0

    .line 250
    :cond_6
    iput-boolean v1, p0, Ll14;->i0:Z

    .line 251
    .line 252
    iget-object p1, p0, Ll14;->X:Lc14;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget p1, p0, Lvz;->p:I

    .line 258
    .line 259
    const/4 p2, 0x2

    .line 260
    if-ne p1, p2, :cond_7

    .line 261
    .line 262
    iget-object p1, p0, Lvz;->n:Lfq6;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268
    .line 269
    .line 270
    move-result-wide p1

    .line 271
    const-wide/16 v1, 0x3e8

    .line 272
    .line 273
    add-long/2addr p1, v1

    .line 274
    iput-wide p1, p0, Ll14;->k0:J

    .line 275
    .line 276
    :cond_7
    iget-object p1, p0, Ll14;->H0:Lxc1;

    .line 277
    .line 278
    iget p2, p1, Lxc1;->a:I

    .line 279
    .line 280
    add-int/2addr p2, v0

    .line 281
    iput p2, p1, Lxc1;->a:I

    .line 282
    .line 283
    sub-long v5, v3, v8

    .line 284
    .line 285
    move-object v2, p0

    .line 286
    invoke-virtual/range {v2 .. v7}, Ll14;->Z(JJLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 293
    .line 294
    .line 295
    throw p0
.end method

.method public final U(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ll14;->P:Landroidx/media3/common/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final V()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll14;->X:Lc14;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Ll14;->q0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ll14;->R:Lfu1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ll14;->v0(Landroidx/media3/common/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Ll14;->q0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Ll14;->m0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ll14;->K:Lw20;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v4, v2, Lw20;->w:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput v0, v2, Lw20;->w:I

    .line 72
    .line 73
    :goto_0
    iput-boolean v4, p0, Ll14;->q0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Ll14;->R:Lfu1;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ll14;->p0(Lfu1;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ll14;->Q:Lfu1;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-static {v2}, Llb5;->j(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Ll14;->Q:Lfu1;

    .line 97
    .line 98
    invoke-interface {v2}, Lfu1;->i()Lor2;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-boolean v7, Lor2;->c:Z

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-interface {v2}, Lfu1;->b()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eq v7, v4, :cond_4

    .line 113
    .line 114
    if-eq v7, v5, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-interface {v2}, Lfu1;->getError()Leu1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 125
    .line 126
    iget v2, v0, Leu1;->b:I

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1, v3, v2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :cond_5
    if-nez v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v2}, Lfu1;->getError()Leu1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 143
    .line 144
    iget-object v7, v6, Lor2;->a:Ljava/util/UUID;

    .line 145
    .line 146
    iget-object v6, v6, Lor2;->b:[B

    .line 147
    .line 148
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Ll14;->T:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    iget-object v1, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 156
    .line 157
    const/16 v2, 0x1776

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1, v3, v2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Ll14;->Q:Lfu1;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {v2}, Lfu1;->b()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/4 v6, 0x3

    .line 173
    if-eq v2, v6, :cond_8

    .line 174
    .line 175
    iget-object v2, p0, Ll14;->Q:Lfu1;

    .line 176
    .line 177
    invoke-interface {v2}, Lfu1;->b()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v2, v5, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_1
    move-exception v1

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    :goto_3
    iget-object v2, p0, Ll14;->Q:Lfu1;

    .line 187
    .line 188
    invoke-static {v1}, Llb5;->k(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v1}, Lfu1;->h(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move v4, v3

    .line 199
    :goto_4
    iget-object v1, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 200
    .line 201
    invoke-virtual {p0, v1, v4}, Ll14;->W(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lj14; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_5
    iget-object v0, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v1, p0, Ll14;->X:Lc14;

    .line 209
    .line 210
    if-nez v1, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 217
    .line 218
    return-void

    .line 219
    :goto_6
    const/16 v2, 0xfa1

    .line 220
    .line 221
    invoke-virtual {p0, v1, v0, v3, v2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_7
    return-void
.end method

.method public final W(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Ll14;->O:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Ll14;->M(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-boolean v3, v1, Ll14;->F:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lg14;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iput-object v10, v1, Ll14;->d0:Lj14;
    :try_end_0
    .catch Lv14; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v1, Lj14;

    .line 60
    .line 61
    const v2, -0xc34e

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v9, v0, v6, v2}, Lj14;-><init>(Landroidx/media3/common/b;Lv14;ZI)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    iget-object v11, v1, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object v0, v1, Ll14;->X:Lc14;

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lg14;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Ll14;->X(Landroidx/media3/common/b;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Ll14;->t0(Lg14;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v12, p1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v12}, Ll14;->T(Lg14;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "MediaCodecRenderer"

    .line 132
    .line 133
    invoke-static {v2, v0, v4}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lj14;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "Decoder init failed: "

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v7, Lg14;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ", "

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 166
    .line 167
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    move-object v0, v4

    .line 172
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v8, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v8, v10

    .line 181
    :goto_5
    invoke-direct/range {v2 .. v8}, Lj14;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg14;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ll14;->Y(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Ll14;->d0:Lj14;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    iput-object v2, v1, Ll14;->d0:Lj14;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    new-instance v13, Lj14;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v2, v0, Lj14;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v3, v0, Lj14;->d:Z

    .line 207
    .line 208
    iget-object v4, v0, Lj14;->e:Lg14;

    .line 209
    .line 210
    iget-object v0, v0, Lj14;->g:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v19, v0

    .line 213
    .line 214
    move-object/from16 v16, v2

    .line 215
    .line 216
    move/from16 v17, v3

    .line 217
    .line 218
    move-object/from16 v18, v4

    .line 219
    .line 220
    invoke-direct/range {v13 .. v19}, Lj14;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg14;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v13, v1, Ll14;->d0:Lj14;

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_7
    iget-object v0, v1, Ll14;->d0:Lj14;

    .line 234
    .line 235
    throw v0

    .line 236
    :cond_8
    iput-object v10, v1, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    new-instance v0, Lj14;

    .line 240
    .line 241
    const v1, -0xc34f

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v9, v10, v6, v1}, Lj14;-><init>(Landroidx/media3/common/b;Lv14;ZI)V

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method public X(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract Y(Ljava/lang/Exception;)V
.end method

.method public abstract Z(JJLjava/lang/String;)V
.end method

.method public abstract a0(Ljava/lang/String;)V
.end method

.method public b0(Lho2;)Led1;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll14;->E0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lho2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/common/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1e

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string v4, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v2, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v5, v1, Lfo2;->p:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Landroidx/media3/common/b;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v9, v1

    .line 55
    :goto_0
    iget-object p1, p1, Lho2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lfu1;

    .line 58
    .line 59
    iget-object v1, p0, Ll14;->R:Lfu1;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ll14;->R:Lfu1;

    .line 65
    .line 66
    iput-object v9, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 67
    .line 68
    iget-boolean p1, p0, Ll14;->q0:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iput-boolean v0, p0, Ll14;->s0:Z

    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    iget-object p1, p0, Ll14;->X:Lc14;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iput-object v5, p0, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {p0}, Ll14;->V()V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_3
    iget-object v1, p0, Ll14;->e0:Lg14;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ll14;->Q:Lfu1;

    .line 96
    .line 97
    iget-object v4, p0, Ll14;->R:Lfu1;

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    const/4 v7, 0x3

    .line 101
    if-ne v2, v4, :cond_4

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    if-eqz v4, :cond_1c

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_5
    invoke-interface {v4}, Lfu1;->i()Lor2;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v10, :cond_6

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    invoke-interface {v2}, Lfu1;->i()Lor2;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_1c

    .line 124
    .line 125
    const-class v10, Lor2;

    .line 126
    .line 127
    invoke-virtual {v10, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_7

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_7
    invoke-interface {v4}, Lfu1;->c()Ljava/util/UUID;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v2}, Lfu1;->c()Ljava/util/UUID;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_8
    sget-object v10, Ltb0;->e:Ljava/util/UUID;

    .line 152
    .line 153
    invoke-interface {v2}, Lfu1;->c()Ljava/util/UUID;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v10, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_1c

    .line 162
    .line 163
    invoke-interface {v4}, Lfu1;->c()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v10, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_9
    iget-boolean v2, v1, Lg14;->f:Z

    .line 176
    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    invoke-interface {v4}, Lfu1;->b()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eq v2, v6, :cond_1c

    .line 184
    .line 185
    invoke-interface {v4}, Lfu1;->b()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eq v2, v7, :cond_a

    .line 190
    .line 191
    invoke-interface {v4}, Lfu1;->b()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/4 v10, 0x4

    .line 196
    if-ne v2, v10, :cond_b

    .line 197
    .line 198
    :cond_a
    iget-object v2, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, v2}, Lfu1;->h(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_b
    :goto_1
    iget-object v2, p0, Ll14;->R:Lfu1;

    .line 212
    .line 213
    iget-object v4, p0, Ll14;->Q:Lfu1;

    .line 214
    .line 215
    if-eq v2, v4, :cond_c

    .line 216
    .line 217
    move v2, v0

    .line 218
    goto :goto_2

    .line 219
    :cond_c
    move v2, v3

    .line 220
    :goto_2
    invoke-virtual {p0, v1, v8, v9}, Ll14;->G(Lg14;Landroidx/media3/common/b;Landroidx/media3/common/b;)Led1;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget v10, v4, Led1;->d:I

    .line 225
    .line 226
    if-eqz v10, :cond_17

    .line 227
    .line 228
    const/16 v11, 0x10

    .line 229
    .line 230
    if-eq v10, v0, :cond_13

    .line 231
    .line 232
    if-eq v10, v6, :cond_10

    .line 233
    .line 234
    if-ne v10, v7, :cond_f

    .line 235
    .line 236
    invoke-virtual {p0, v9}, Ll14;->x0(Landroidx/media3/common/b;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_d

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_d
    iput-object v9, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 245
    .line 246
    if-eqz v2, :cond_19

    .line 247
    .line 248
    iget-boolean v2, p0, Ll14;->x0:Z

    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    iput v0, p0, Ll14;->v0:I

    .line 253
    .line 254
    iput v6, p0, Ll14;->w0:I

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_e
    invoke-virtual {p0}, Ll14;->y0()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_f
    invoke-static {}, Lv73;->a()V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :cond_10
    invoke-virtual {p0, v9}, Ll14;->x0(Landroidx/media3/common/b;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_11

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_11
    iput-boolean v0, p0, Ll14;->t0:Z

    .line 273
    .line 274
    iput v0, p0, Ll14;->u0:I

    .line 275
    .line 276
    iput-boolean v3, p0, Ll14;->g0:Z

    .line 277
    .line 278
    iput-object v9, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 279
    .line 280
    if-eqz v2, :cond_19

    .line 281
    .line 282
    iget-boolean v2, p0, Ll14;->x0:Z

    .line 283
    .line 284
    if-eqz v2, :cond_12

    .line 285
    .line 286
    iput v0, p0, Ll14;->v0:I

    .line 287
    .line 288
    iput v6, p0, Ll14;->w0:I

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_12
    invoke-virtual {p0}, Ll14;->y0()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_13
    invoke-virtual {p0, v9}, Ll14;->x0(Landroidx/media3/common/b;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_14

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_14
    iput-object v9, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 303
    .line 304
    iget-boolean v5, p0, Ll14;->x0:Z

    .line 305
    .line 306
    if-eqz v2, :cond_16

    .line 307
    .line 308
    if-eqz v5, :cond_15

    .line 309
    .line 310
    iput v0, p0, Ll14;->v0:I

    .line 311
    .line 312
    iput v6, p0, Ll14;->w0:I

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_15
    invoke-virtual {p0}, Ll14;->y0()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_16
    if-eqz v5, :cond_19

    .line 320
    .line 321
    iput v0, p0, Ll14;->v0:I

    .line 322
    .line 323
    iput v0, p0, Ll14;->w0:I

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_17
    iget-boolean v2, p0, Ll14;->x0:Z

    .line 327
    .line 328
    if-eqz v2, :cond_18

    .line 329
    .line 330
    iput v0, p0, Ll14;->v0:I

    .line 331
    .line 332
    iput v7, p0, Ll14;->w0:I

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_18
    invoke-virtual {p0}, Ll14;->k0()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ll14;->V()V

    .line 339
    .line 340
    .line 341
    :cond_19
    :goto_3
    move v11, v3

    .line 342
    :goto_4
    if-eqz v10, :cond_1b

    .line 343
    .line 344
    iget-object v0, p0, Ll14;->X:Lc14;

    .line 345
    .line 346
    if-ne v0, p1, :cond_1a

    .line 347
    .line 348
    iget p0, p0, Ll14;->w0:I

    .line 349
    .line 350
    if-ne p0, v7, :cond_1b

    .line 351
    .line 352
    :cond_1a
    new-instance v6, Led1;

    .line 353
    .line 354
    iget-object v7, v1, Lg14;->a:Ljava/lang/String;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-direct/range {v6 .. v11}, Led1;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 358
    .line 359
    .line 360
    return-object v6

    .line 361
    :cond_1b
    return-object v4

    .line 362
    :cond_1c
    :goto_5
    iget-boolean p1, p0, Ll14;->x0:Z

    .line 363
    .line 364
    if-eqz p1, :cond_1d

    .line 365
    .line 366
    iput v0, p0, Ll14;->v0:I

    .line 367
    .line 368
    iput v7, p0, Ll14;->w0:I

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_1d
    invoke-virtual {p0}, Ll14;->k0()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Ll14;->V()V

    .line 375
    .line 376
    .line 377
    :goto_6
    new-instance v6, Led1;

    .line 378
    .line 379
    iget-object v7, v1, Lg14;->a:Ljava/lang/String;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/16 v11, 0x80

    .line 383
    .line 384
    invoke-direct/range {v6 .. v11}, Led1;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 385
    .line 386
    .line 387
    return-object v6

    .line 388
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    const-string v0, "Sample MIME type is null."

    .line 391
    .line 392
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/16 v0, 0xfa5

    .line 396
    .line 397
    invoke-virtual {p0, p1, v1, v3, v0}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    throw p0
.end method

.method public abstract c0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Ll14;->J0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Ll14;->M:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lk14;

    .line 16
    .line 17
    iget-wide v1, v1, Lk14;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lk14;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ll14;->q0(Lk14;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ll14;->f0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract f0()V
.end method

.method public g0(Lbd1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget v0, p0, Ll14;->w0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Ll14;->D0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ll14;->l0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Ll14;->k0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ll14;->V()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ll14;->K()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ll14;->y0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Ll14;->K()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ll14;->Q(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public abstract i0(JJLc14;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
.end method

.method public final j0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvz;->e:Lho2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lho2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll14;->H:Lbd1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbd1;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lvz;->z(Lho2;Lbd1;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ll14;->b0(Lho2;)Led1;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lca0;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Ll14;->C0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ll14;->h0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll14;->X:Lc14;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lc14;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ll14;->H0:Lxc1;

    .line 10
    .line 11
    iget v2, v1, Lxc1;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lxc1;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Ll14;->e0:Lg14;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lg14;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ll14;->a0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Ll14;->X:Lc14;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ll14;->p0(Lfu1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ll14;->o0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ll14;->p0(Lfu1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ll14;->o0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Ll14;->X:Lc14;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ll14;->p0(Lfu1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ll14;->o0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ll14;->p0(Lfu1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ll14;->o0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract l0()V
.end method

.method public final m0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ll14;->A0:J

    .line 7
    .line 8
    iput-wide v0, p0, Ll14;->B0:J

    .line 9
    .line 10
    iput-wide v0, p0, Ll14;->J0:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ll14;->s0:Z

    .line 14
    .line 15
    iget-object v1, p0, Ll14;->K:Lw20;

    .line 16
    .line 17
    invoke-virtual {v1}, Lw20;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ll14;->J:Lbd1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbd1;->g()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Ll14;->r0:Z

    .line 26
    .line 27
    iget-object p0, p0, Ll14;->N:Lpt4;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lbr;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v1, p0, Lpt4;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput v0, p0, Lpt4;->c:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, p0, Lpt4;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ll14;->l0:I

    .line 3
    .line 4
    iget-object v1, p0, Ll14;->I:Lbd1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Ll14;->m0:I

    .line 10
    .line 11
    iput-object v2, p0, Ll14;->n0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Ll14;->A0:J

    .line 19
    .line 20
    iput-wide v0, p0, Ll14;->B0:J

    .line 21
    .line 22
    iput-wide v0, p0, Ll14;->J0:J

    .line 23
    .line 24
    iput-wide v0, p0, Ll14;->k0:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Ll14;->y0:Z

    .line 28
    .line 29
    iput-wide v0, p0, Ll14;->j0:J

    .line 30
    .line 31
    iput-boolean v2, p0, Ll14;->x0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Ll14;->g0:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Ll14;->h0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Ll14;->o0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Ll14;->p0:Z

    .line 40
    .line 41
    iput v2, p0, Ll14;->v0:I

    .line 42
    .line 43
    iput v2, p0, Ll14;->w0:I

    .line 44
    .line 45
    iget-boolean v3, p0, Ll14;->t0:Z

    .line 46
    .line 47
    iput v3, p0, Ll14;->u0:I

    .line 48
    .line 49
    iput-boolean v2, p0, Ll14;->M0:Z

    .line 50
    .line 51
    iput-wide v0, p0, Ll14;->N0:J

    .line 52
    .line 53
    iput-wide v0, p0, Ll14;->O0:J

    .line 54
    .line 55
    return-void
.end method

.method public o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lvz;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Ll14;->m0:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Ll14;->k0:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lvz;->n:Lfq6;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Ll14;->k0:J

    .line 37
    .line 38
    cmp-long p0, v0, v2

    .line 39
    .line 40
    if-gez p0, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll14;->n0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll14;->G0:Le42;

    .line 6
    .line 7
    iput-object v0, p0, Ll14;->c0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Ll14;->e0:Lg14;

    .line 10
    .line 11
    iput-object v0, p0, Ll14;->Y:Landroidx/media3/common/b;

    .line 12
    .line 13
    iput-object v0, p0, Ll14;->Z:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ll14;->a0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ll14;->z0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Ll14;->b0:F

    .line 23
    .line 24
    iput-boolean v0, p0, Ll14;->f0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Ll14;->i0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ll14;->t0:Z

    .line 29
    .line 30
    iput v0, p0, Ll14;->u0:I

    .line 31
    .line 32
    return-void
.end method

.method public final p0(Lfu1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->Q:Lfu1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll14;->Q:Lfu1;

    .line 7
    .line 8
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Lk14;->e:Lk14;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ll14;->q0(Lk14;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll14;->M:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ll14;->q0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ll14;->q0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ll14;->m0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Ll14;->L()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q0(Lk14;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ll14;->I0:Lk14;

    .line 2
    .line 3
    iget-wide v0, p1, Lk14;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ll14;->K0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ll14;->d0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public r0(Lbd1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ll14;->C0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Ll14;->D0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Ll14;->F0:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Ll14;->q0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll14;->m0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ll14;->L()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ll14;->V()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Ll14;->I0:Lk14;

    .line 26
    .line 27
    iget-object p1, p1, Lk14;->d:Lrw6;

    .line 28
    .line 29
    invoke-virtual {p1}, Lrw6;->h()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Ll14;->E0:Z

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Ll14;->I0:Lk14;

    .line 39
    .line 40
    iget-object p1, p1, Lk14;->d:Lrw6;

    .line 41
    .line 42
    invoke-virtual {p1}, Lrw6;->b()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ll14;->M:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public t0(Lg14;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public u0()Z
    .locals 3

    .line 1
    iget v0, p0, Ll14;->w0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Ll14;->f0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Ll14;->z0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Ll14;->y0()V
    :try_end_0
    .catch Le42; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method public v0(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract w0(Lm14;Landroidx/media3/common/b;)I
.end method

.method public final x0(Landroidx/media3/common/b;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ll14;->X:Lc14;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Ll14;->w0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget v0, p0, Lvz;->p:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Ll14;->W:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lvz;->r:[Landroidx/media3/common/b;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v3}, Ll14;->O(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Ll14;->b0:F

    .line 31
    .line 32
    cmpl-float v3, v0, p1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v4, p1, v3

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Ll14;->x0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput v1, p0, Ll14;->v0:I

    .line 48
    .line 49
    iput v2, p0, Ll14;->w0:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Ll14;->k0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ll14;->V()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Ll14;->G:F

    .line 65
    .line 66
    cmpl-float v0, p1, v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "operating-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Ll14;->X:Lc14;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0}, Lc14;->e(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput p1, p0, Ll14;->b0:F

    .line 89
    .line 90
    :cond_5
    :goto_1
    return v1
.end method

.method public y([Landroidx/media3/common/b;JJLdc4;)V
    .locals 11

    .line 1
    iget-object p1, p0, Ll14;->I0:Lk14;

    .line 2
    .line 3
    iget-wide v0, p1, Lk14;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lk14;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lk14;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ll14;->q0(Lk14;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Ll14;->L0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ll14;->f0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Ll14;->M:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Ll14;->A0:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Ll14;->J0:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lk14;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lk14;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Ll14;->q0(Lk14;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ll14;->I0:Lk14;

    .line 77
    .line 78
    iget-wide p1, p1, Lk14;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Ll14;->f0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lk14;

    .line 89
    .line 90
    iget-wide v1, p0, Ll14;->A0:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lk14;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll14;->R:Lfu1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lfu1;->i()Lor2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Ll14;->T:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lor2;->b:[B

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v2, p0, Ll14;->O:Landroidx/media3/common/b;

    .line 26
    .line 27
    const/16 v3, 0x1776

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Ll14;->R:Lfu1;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ll14;->p0(Lfu1;)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Ll14;->v0:I

    .line 40
    .line 41
    iput v1, p0, Ll14;->w0:I

    .line 42
    .line 43
    return-void
.end method

.method public final z0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll14;->I0:Lk14;

    .line 2
    .line 3
    iget-object v0, v0, Lk14;->d:Lrw6;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrw6;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/b;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Ll14;->K0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Ll14;->Z:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ll14;->I0:Lk14;

    .line 22
    .line 23
    iget-object p1, p1, Lk14;->d:Lrw6;

    .line 24
    .line 25
    invoke-virtual {p1}, Lrw6;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/b;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Ll14;->P:Landroidx/media3/common/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Ll14;->a0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ll14;->P:Landroidx/media3/common/b;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Ll14;->P:Landroidx/media3/common/b;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Ll14;->Z:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ll14;->c0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Ll14;->a0:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Ll14;->K0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method
