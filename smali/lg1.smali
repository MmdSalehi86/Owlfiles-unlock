.class public final Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lyr;


# static fields
.field public static final l0:Ljava/lang/Object;

.field public static m0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static n0:I


# instance fields
.field public A:Lvp;

.field public B:Lcg1;

.field public C:Lcg1;

.field public D:Lt65;

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:F

.field public O:Ljava/nio/ByteBuffer;

.field public P:I

.field public Q:Ljava/nio/ByteBuffer;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Lkv;

.field public Z:Loq;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lbg1;

.field public b0:J

.field public final c:Lqg0;

.field public c0:J

.field public final d:Lq17;

.field public d0:Z

.field public final e:Lpx6;

.field public e0:Z

.field public final f:Lox6;

.field public f0:Landroid/os/Looper;

.field public final g:Ljo5;

.field public g0:J

.field public final h:Lcs;

.field public h0:J

.field public final i:Ljava/util/ArrayDeque;

.field public i0:Landroid/os/Handler;

.field public j:I

.field public j0:Landroid/content/Context;

.field public k:Lkg1;

.field public final k0:Z

.field public final l:Lfg1;

.field public final m:Lfg1;

.field public final n:Lmg1;

.field public final o:Lqf1;

.field public final p:Lpg1;

.field public final q:I

.field public r:Lc95;

.field public s:Lvr;

.field public t:Lag1;

.field public u:Lag1;

.field public v:Lyq;

.field public w:Landroid/media/AudioTrack;

.field public x:Ljq;

.field public y:Lnq;

.field public z:Leg1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg1;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzf1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzf1;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    iput-object v2, p0, Llg1;->a:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v3, Lvp;->h:Lvp;

    .line 18
    .line 19
    iput-object v3, p0, Llg1;->A:Lvp;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p1, Lzf1;->b:Ljq;

    .line 25
    .line 26
    :goto_1
    iput-object v1, p0, Llg1;->x:Ljq;

    .line 27
    .line 28
    iget-object v1, p1, Lzf1;->c:Lbg1;

    .line 29
    .line 30
    iput-object v1, p0, Llg1;->b:Lbg1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Llg1;->j:I

    .line 34
    .line 35
    iget-object v2, p1, Lzf1;->e:Lmg1;

    .line 36
    .line 37
    iput-object v2, p0, Llg1;->n:Lmg1;

    .line 38
    .line 39
    iget-object v2, p1, Lzf1;->g:Lqf1;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Llg1;->o:Lqf1;

    .line 45
    .line 46
    new-instance v2, Lcs;

    .line 47
    .line 48
    new-instance v3, Lvw0;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lvw0;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Lcs;-><init>(Lvw0;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Llg1;->h:Lcs;

    .line 57
    .line 58
    new-instance v2, Lqg0;

    .line 59
    .line 60
    invoke-direct {v2}, Lry;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Llg1;->c:Lqg0;

    .line 64
    .line 65
    new-instance v3, Lq17;

    .line 66
    .line 67
    invoke-direct {v3}, Lry;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lt97;->b:[B

    .line 71
    .line 72
    iput-object v4, v3, Lq17;->m:[B

    .line 73
    .line 74
    iput-object v3, p0, Llg1;->d:Lq17;

    .line 75
    .line 76
    new-instance v4, Lpx6;

    .line 77
    .line 78
    invoke-direct {v4}, Lry;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Llg1;->e:Lpx6;

    .line 82
    .line 83
    new-instance v4, Lox6;

    .line 84
    .line 85
    invoke-direct {v4}, Lry;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Llg1;->f:Lox6;

    .line 89
    .line 90
    invoke-static {v3, v2}, Lpc3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljo5;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Llg1;->g:Ljo5;

    .line 95
    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    iput v2, p0, Llg1;->N:F

    .line 99
    .line 100
    iput v1, p0, Llg1;->W:I

    .line 101
    .line 102
    new-instance v2, Lkv;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Llg1;->Y:Lkv;

    .line 108
    .line 109
    new-instance v3, Lcg1;

    .line 110
    .line 111
    sget-object v4, Lt65;->d:Lt65;

    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(Lt65;JJ)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Llg1;->C:Lcg1;

    .line 121
    .line 122
    iput-object v4, p0, Llg1;->D:Lt65;

    .line 123
    .line 124
    iput-boolean v1, p0, Llg1;->E:Z

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Llg1;->i:Ljava/util/ArrayDeque;

    .line 132
    .line 133
    new-instance v1, Lfg1;

    .line 134
    .line 135
    invoke-direct {v1}, Lfg1;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Llg1;->l:Lfg1;

    .line 139
    .line 140
    new-instance v1, Lfg1;

    .line 141
    .line 142
    invoke-direct {v1}, Lfg1;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Llg1;->m:Lfg1;

    .line 146
    .line 147
    iget-object p1, p1, Lzf1;->f:Lpg1;

    .line 148
    .line 149
    iput-object p1, p0, Llg1;->p:Lpg1;

    .line 150
    .line 151
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v1, 0x22

    .line 154
    .line 155
    const/4 v2, -0x1

    .line 156
    if-lt p1, v1, :cond_3

    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-static {v0}, Lrf1;->a(Landroid/content/Context;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    if-eq p1, v2, :cond_3

    .line 168
    .line 169
    move v2, p1

    .line 170
    :cond_3
    :goto_2
    iput v2, p0, Llg1;->q:I

    .line 171
    .line 172
    const/4 p1, 0x1

    .line 173
    iput-boolean p1, p0, Llg1;->k0:Z

    .line 174
    .line 175
    return-void
.end method

.method public static r(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lsu0;->c(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llg1;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Llg1;->W:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Llg1;->X:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Llg1;->W:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Llg1;->W:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Llg1;->V:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Llg1;->g()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llg1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Llg1;->D:Lt65;

    .line 17
    .line 18
    iget v1, v1, Lt65;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Llg1;->D:Lt65;

    .line 25
    .line 26
    iget v1, v1, Lt65;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 45
    .line 46
    const-string v2, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Lt65;

    .line 52
    .line 53
    iget-object v1, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Lt65;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Llg1;->D:Lt65;

    .line 77
    .line 78
    iget v0, v0, Lt65;->a:F

    .line 79
    .line 80
    iget-object p0, p0, Llg1;->h:Lcs;

    .line 81
    .line 82
    iput v0, p0, Lcs;->h:F

    .line 83
    .line 84
    iget-object v0, p0, Lcs;->e:Lbs;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Lbs;->a(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Lcs;->f()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final C(Lkv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llg1;->Y:Lkv;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkv;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Llg1;->Y:Lkv;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Llg1;->Y:Lkv;

    .line 23
    .line 24
    return-void
.end method

.method public final D(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Llb5;->j(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Llg1;->u:Lag1;

    .line 21
    .line 22
    iget v1, v1, Lag1;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lt97;->P(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Llg1;->u:Lag1;

    .line 34
    .line 35
    iget v1, v1, Lag1;->e:I

    .line 36
    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Llg1;->m()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-ltz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    iget-object v6, v0, Llg1;->u:Lag1;

    .line 62
    .line 63
    iget v7, v6, Lag1;->g:I

    .line 64
    .line 65
    iget v6, v6, Lag1;->d:I

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_17

    .line 93
    .line 94
    if-ge v2, v1, :cond_17

    .line 95
    .line 96
    const/high16 v12, 0x50000000

    .line 97
    .line 98
    const/high16 v13, 0x10000000

    .line 99
    .line 100
    const/16 v14, 0x16

    .line 101
    .line 102
    const/16 v15, 0x15

    .line 103
    .line 104
    const/high16 v16, 0x4f000000

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_d

    .line 112
    .line 113
    if-eq v7, v10, :cond_c

    .line 114
    .line 115
    if-eq v7, v9, :cond_a

    .line 116
    .line 117
    if-eq v7, v15, :cond_9

    .line 118
    .line 119
    if-eq v7, v14, :cond_8

    .line 120
    .line 121
    if-eq v7, v13, :cond_7

    .line 122
    .line 123
    if-eq v7, v12, :cond_6

    .line 124
    .line 125
    const/high16 v12, 0x60000000

    .line 126
    .line 127
    if-ne v7, v12, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 144
    .line 145
    or-int/2addr v12, v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 151
    .line 152
    shl-int/lit8 v13, v13, 0x8

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    and-int/lit16 v13, v13, 0xff

    .line 160
    .line 161
    :goto_3
    or-int/2addr v12, v13

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    invoke-static {}, Lv73;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    and-int/lit16 v12, v12, 0xff

    .line 173
    .line 174
    shl-int/lit8 v12, v12, 0x18

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    and-int/lit16 v13, v13, 0xff

    .line 181
    .line 182
    shl-int/lit8 v13, v13, 0x10

    .line 183
    .line 184
    or-int/2addr v12, v13

    .line 185
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    and-int/lit16 v13, v13, 0xff

    .line 190
    .line 191
    shl-int/lit8 v13, v13, 0x8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    and-int/lit16 v12, v12, 0xff

    .line 199
    .line 200
    shl-int/lit8 v12, v12, 0x18

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    and-int/lit16 v13, v13, 0xff

    .line 207
    .line 208
    shl-int/lit8 v13, v13, 0x10

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    and-int/lit16 v12, v12, 0xff

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    and-int/lit16 v13, v13, 0xff

    .line 222
    .line 223
    shl-int/lit8 v13, v13, 0x8

    .line 224
    .line 225
    or-int/2addr v12, v13

    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-int/lit16 v13, v13, 0xff

    .line 231
    .line 232
    shl-int/lit8 v13, v13, 0x10

    .line 233
    .line 234
    or-int/2addr v12, v13

    .line 235
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 240
    .line 241
    shl-int/lit8 v13, v13, 0x18

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    and-int/lit16 v12, v12, 0xff

    .line 249
    .line 250
    shl-int/lit8 v12, v12, 0x8

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    and-int/lit16 v13, v13, 0xff

    .line 257
    .line 258
    shl-int/lit8 v13, v13, 0x10

    .line 259
    .line 260
    or-int/2addr v12, v13

    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v12, v13, v14}, Lt97;->h(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/4 v13, 0x0

    .line 279
    cmpg-float v13, v12, v13

    .line 280
    .line 281
    if-gez v13, :cond_b

    .line 282
    .line 283
    neg-float v12, v12

    .line 284
    mul-float v12, v12, v17

    .line 285
    .line 286
    :goto_5
    float-to-int v12, v12

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    mul-float v12, v12, v16

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    and-int/lit16 v12, v12, 0xff

    .line 296
    .line 297
    shl-int/lit8 v12, v12, 0x18

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    and-int/lit16 v12, v12, 0xff

    .line 305
    .line 306
    shl-int/lit8 v12, v12, 0x10

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    goto :goto_4

    .line 313
    :goto_6
    int-to-long v12, v12

    .line 314
    int-to-long v9, v2

    .line 315
    mul-long/2addr v12, v9

    .line 316
    div-long/2addr v12, v4

    .line 317
    long-to-int v9, v12

    .line 318
    if-eq v7, v11, :cond_16

    .line 319
    .line 320
    const/4 v10, 0x3

    .line 321
    if-eq v7, v10, :cond_15

    .line 322
    .line 323
    const/4 v14, 0x4

    .line 324
    if-eq v7, v14, :cond_13

    .line 325
    .line 326
    if-eq v7, v15, :cond_12

    .line 327
    .line 328
    const/16 v10, 0x16

    .line 329
    .line 330
    if-eq v7, v10, :cond_11

    .line 331
    .line 332
    const/high16 v10, 0x10000000

    .line 333
    .line 334
    if-eq v7, v10, :cond_10

    .line 335
    .line 336
    const/high16 v10, 0x50000000

    .line 337
    .line 338
    if-eq v7, v10, :cond_f

    .line 339
    .line 340
    const/high16 v12, 0x60000000

    .line 341
    .line 342
    if-ne v7, v12, :cond_e

    .line 343
    .line 344
    shr-int/lit8 v10, v9, 0x18

    .line 345
    .line 346
    int-to-byte v10, v10

    .line 347
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    shr-int/lit8 v10, v9, 0x10

    .line 351
    .line 352
    int-to-byte v10, v10

    .line 353
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    .line 356
    shr-int/lit8 v10, v9, 0x8

    .line 357
    .line 358
    int-to-byte v10, v10

    .line 359
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    int-to-byte v9, v9

    .line 363
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_e
    invoke-static {}, Lv73;->a()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 373
    .line 374
    int-to-byte v10, v10

    .line 375
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    shr-int/lit8 v10, v9, 0x10

    .line 379
    .line 380
    int-to-byte v10, v10

    .line 381
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v9, v9, 0x8

    .line 385
    .line 386
    int-to-byte v9, v9

    .line 387
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 392
    .line 393
    int-to-byte v10, v10

    .line 394
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    shr-int/lit8 v9, v9, 0x10

    .line 398
    .line 399
    int-to-byte v9, v9

    .line 400
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_11
    int-to-byte v10, v9

    .line 405
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    shr-int/lit8 v10, v9, 0x8

    .line 409
    .line 410
    int-to-byte v10, v10

    .line 411
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v10, v9, 0x10

    .line 415
    .line 416
    int-to-byte v10, v10

    .line 417
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v9, v9, 0x18

    .line 421
    .line 422
    int-to-byte v9, v9

    .line 423
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 428
    .line 429
    int-to-byte v10, v10

    .line 430
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    shr-int/lit8 v10, v9, 0x10

    .line 434
    .line 435
    int-to-byte v10, v10

    .line 436
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    .line 439
    shr-int/lit8 v9, v9, 0x18

    .line 440
    .line 441
    int-to-byte v9, v9

    .line 442
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_13
    if-gez v9, :cond_14

    .line 447
    .line 448
    int-to-float v9, v9

    .line 449
    neg-float v9, v9

    .line 450
    div-float v9, v9, v17

    .line 451
    .line 452
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_14
    int-to-float v9, v9

    .line 457
    div-float v9, v9, v16

    .line 458
    .line 459
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 464
    .line 465
    int-to-byte v9, v9

    .line 466
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 471
    .line 472
    int-to-byte v10, v10

    .line 473
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 474
    .line 475
    .line 476
    shr-int/lit8 v9, v9, 0x18

    .line 477
    .line 478
    int-to-byte v9, v9

    .line 479
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    add-int v10, v8, v6

    .line 487
    .line 488
    if-ne v9, v10, :cond_4

    .line 489
    .line 490
    add-int/lit8 v2, v2, 0x1

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_17
    move-object/from16 v1, p1

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 504
    .line 505
    .line 506
    :goto_8
    iput-object v3, v0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    return-void
.end method

.method public final E(Lt65;)V
    .locals 7

    .line 1
    new-instance v0, Lt65;

    .line 2
    .line 3
    iget v1, p1, Lt65;->a:F

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lt97;->h(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v4, p1, Lt65;->b:F

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Lt97;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Lt65;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llg1;->D:Lt65;

    .line 24
    .line 25
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lag1;->j:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Llg1;->B()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Lcg1;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v1 .. v6}, Lcg1;-><init>(Lt65;JJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Llg1;->q()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iput-object v1, p0, Llg1;->B:Lcg1;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iput-object v1, p0, Llg1;->C:Lcg1;

    .line 63
    .line 64
    return-void
.end method

.method public final F(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llg1;->k(Landroidx/media3/common/b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final a(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llg1;->b:Lbg1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v0, Lag1;->j:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    sget-object v0, Lt65;->d:Lt65;

    .line 13
    .line 14
    :goto_0
    move-object v4, v0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    iget-boolean v3, p0, Llg1;->a0:Z

    .line 17
    .line 18
    if-nez v3, :cond_4

    .line 19
    .line 20
    iget v3, v0, Lag1;->c:I

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    iget-object v0, v0, Lag1;->a:Landroidx/media3/common/b;

    .line 25
    .line 26
    iget v0, v0, Landroidx/media3/common/b;->H:I

    .line 27
    .line 28
    iget-object v0, p0, Llg1;->D:Lt65;

    .line 29
    .line 30
    iget-object v3, v2, Lbg1;->c:Lkf6;

    .line 31
    .line 32
    iget v4, v0, Lt65;->a:F

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v6, v4, v5

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v1

    .line 46
    :goto_1
    invoke-static {v6}, Llb5;->c(Z)V

    .line 47
    .line 48
    .line 49
    iget v6, v3, Lkf6;->c:F

    .line 50
    .line 51
    cmpl-float v6, v6, v4

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iput v4, v3, Lkf6;->c:F

    .line 56
    .line 57
    iput-boolean v7, v3, Lkf6;->i:Z

    .line 58
    .line 59
    :cond_2
    iget v4, v0, Lt65;->b:F

    .line 60
    .line 61
    cmpl-float v5, v4, v5

    .line 62
    .line 63
    if-lez v5, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, v1

    .line 68
    :goto_2
    invoke-static {v5}, Llb5;->c(Z)V

    .line 69
    .line 70
    .line 71
    iget v5, v3, Lkf6;->d:F

    .line 72
    .line 73
    cmpl-float v5, v5, v4

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    iput v4, v3, Lkf6;->d:F

    .line 78
    .line 79
    iput-boolean v7, v3, Lkf6;->i:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    sget-object v0, Lt65;->d:Lt65;

    .line 83
    .line 84
    :cond_5
    :goto_3
    iput-object v0, p0, Llg1;->D:Lt65;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_4
    iget-boolean v0, p0, Llg1;->a0:Z

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 92
    .line 93
    iget v3, v0, Lag1;->c:I

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    iget-object v0, v0, Lag1;->a:Landroidx/media3/common/b;

    .line 98
    .line 99
    iget v0, v0, Landroidx/media3/common/b;->H:I

    .line 100
    .line 101
    iget-boolean v1, p0, Llg1;->E:Z

    .line 102
    .line 103
    iget-object v0, v2, Lbg1;->b:Ltc6;

    .line 104
    .line 105
    iput-boolean v1, v0, Ltc6;->o:Z

    .line 106
    .line 107
    :cond_6
    iput-boolean v1, p0, Llg1;->E:Z

    .line 108
    .line 109
    new-instance v3, Lcg1;

    .line 110
    .line 111
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iget-object p1, p0, Llg1;->u:Lag1;

    .line 118
    .line 119
    invoke-virtual {p0}, Llg1;->m()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget p1, p1, Lag1;->e:I

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lt97;->V(IJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(Lt65;JJ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Llg1;->i:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Llg1;->u:Lag1;

    .line 138
    .line 139
    iget-object p1, p1, Lag1;->i:Lyq;

    .line 140
    .line 141
    iput-object p1, p0, Llg1;->v:Lyq;

    .line 142
    .line 143
    invoke-virtual {p1}, Lyq;->a()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Llg1;->s:Lvr;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-boolean p0, p0, Llg1;->E:Z

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lvr;->c(Z)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final b(Lsr;Lvp;ILandroidx/media3/common/b;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10

    .line 1
    :try_start_0
    iget-object p0, p0, Llg1;->p:Lpg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p5}, Lpg1;->a(Lsr;Lvp;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance v0, Lur;

    .line 19
    .line 20
    iget v2, p1, Lsr;->b:I

    .line 21
    .line 22
    iget v3, p1, Lsr;->c:I

    .line 23
    .line 24
    iget v4, p1, Lsr;->a:I

    .line 25
    .line 26
    iget v5, p1, Lsr;->f:I

    .line 27
    .line 28
    iget-boolean v7, p1, Lsr;->e:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v0 .. v8}, Lur;-><init>(IIIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    :goto_0
    move-object v6, p4

    .line 38
    move-object p0, v0

    .line 39
    move-object v9, p0

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v1, Lur;

    .line 44
    .line 45
    iget v3, p1, Lsr;->b:I

    .line 46
    .line 47
    iget v4, p1, Lsr;->c:I

    .line 48
    .line 49
    iget v5, p1, Lsr;->a:I

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    iget v6, p1, Lsr;->f:I

    .line 53
    .line 54
    iget-boolean v8, p1, Lsr;->e:Z

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct/range {v1 .. v9}, Lur;-><init>(IIIIILandroidx/media3/common/b;ZLjava/lang/RuntimeException;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final c(Lag1;)Landroid/media/AudioTrack;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Llg1;->W:I

    .line 2
    .line 3
    iget v1, p0, Llg1;->q:I
    :try_end_0
    .catch Lur; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Llg1;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x22

    .line 15
    .line 16
    if-lt v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Llg1;->j0:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v2}, Luf1;->a(ILandroid/content/Context;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Llg1;->j0:Landroid/content/Context;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v2, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Llg1;->j0:Landroid/content/Context;
    :try_end_1
    .catch Lur; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move-object v7, v0

    .line 37
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move v5, v0

    .line 41
    move-object v7, v1

    .line 42
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lag1;->a()Lsr;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Llg1;->A:Lvp;

    .line 47
    .line 48
    iget-object v6, p1, Lag1;->a:Landroidx/media3/common/b;
    :try_end_2
    .catch Lur; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Llg1;->b(Lsr;Lvp;ILandroidx/media3/common/b;Landroid/content/Context;)Landroid/media/AudioTrack;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_3
    .catch Lur; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    return-object p0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_2
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_2
    move-exception v0

    .line 60
    move-object v2, p0

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    iget-object p0, v2, Llg1;->s:Lvr;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lvr;->l(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    throw p1
.end method

.method public final d(Landroidx/media3/common/b;[I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Llg1;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v2, Landroidx/media3/common/b;->G:I

    .line 11
    .line 12
    iget v4, v2, Landroidx/media3/common/b;->F:I

    .line 13
    .line 14
    iget v5, v2, Landroidx/media3/common/b;->H:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v8, 0x0

    .line 23
    iget-object v9, v0, Llg1;->p:Lpg1;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, -0x1

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-static {v5}, Lt97;->K(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Llb5;->c(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lt97;->r(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    mul-int/2addr v6, v4

    .line 41
    new-instance v12, Lmc3;

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    invoke-direct {v12, v13}, Lic3;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v13, v0, Llg1;->g:Ljo5;

    .line 48
    .line 49
    invoke-virtual {v12, v13}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 50
    .line 51
    .line 52
    iget-object v13, v0, Llg1;->e:Lpx6;

    .line 53
    .line 54
    invoke-virtual {v12, v13}, Lic3;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v13, v0, Llg1;->b:Lbg1;

    .line 58
    .line 59
    iget-object v13, v13, Lbg1;->a:[Lbr;

    .line 60
    .line 61
    array-length v14, v13

    .line 62
    invoke-static {v14, v13}, Llb5;->e(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v14}, Lic3;->d(I)V

    .line 66
    .line 67
    .line 68
    iget-object v15, v12, Lic3;->a:[Ljava/lang/Object;

    .line 69
    .line 70
    iget v7, v12, Lic3;->b:I

    .line 71
    .line 72
    invoke-static {v13, v8, v15, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget v7, v12, Lic3;->b:I

    .line 76
    .line 77
    add-int/2addr v7, v14

    .line 78
    iput v7, v12, Lic3;->b:I

    .line 79
    .line 80
    new-instance v7, Lyq;

    .line 81
    .line 82
    invoke-virtual {v12}, Lmc3;->f()Ljo5;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-direct {v7, v12}, Lyq;-><init>(Lpc3;)V

    .line 87
    .line 88
    .line 89
    iget-object v12, v0, Llg1;->v:Lyq;

    .line 90
    .line 91
    invoke-virtual {v7, v12}, Lyq;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    iget-object v7, v0, Llg1;->v:Lyq;

    .line 98
    .line 99
    :cond_0
    iget v12, v2, Landroidx/media3/common/b;->I:I

    .line 100
    .line 101
    iget v13, v2, Landroidx/media3/common/b;->J:I

    .line 102
    .line 103
    iget-object v14, v0, Llg1;->d:Lq17;

    .line 104
    .line 105
    iput v12, v14, Lq17;->i:I

    .line 106
    .line 107
    iput v13, v14, Lq17;->j:I

    .line 108
    .line 109
    iget-object v12, v0, Llg1;->c:Lqg0;

    .line 110
    .line 111
    move-object/from16 v13, p2

    .line 112
    .line 113
    iput-object v13, v12, Lqg0;->i:[I

    .line 114
    .line 115
    new-instance v12, Lzq;

    .line 116
    .line 117
    invoke-direct {v12, v3, v4, v5}, Lzq;-><init>(III)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object v3, v7, Lyq;->a:Lpc3;

    .line 121
    .line 122
    sget-object v4, Lzq;->e:Lzq;

    .line 123
    .line 124
    invoke-virtual {v12, v4}, Lzq;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    move v4, v8

    .line 131
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v4, v5, :cond_2

    .line 136
    .line 137
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lbr;

    .line 142
    .line 143
    invoke-interface {v5, v12}, Lbr;->d(Lzq;)Lzq;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-interface {v5}, Lbr;->isActive()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    sget-object v5, Lzq;->e:Lzq;

    .line 154
    .line 155
    invoke-virtual {v13, v5}, Lzq;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    xor-int/2addr v5, v10

    .line 160
    invoke-static {v5}, Llb5;->j(Z)V
    :try_end_0
    .catch Lar; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    move-object v12, v13

    .line 164
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget v3, v12, Lzq;->b:I

    .line 168
    .line 169
    iget v4, v12, Lzq;->c:I

    .line 170
    .line 171
    iget v5, v12, Lzq;->a:I

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lt97;->q(I)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v4}, Lt97;->r(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    mul-int/2addr v12, v3

    .line 185
    move v3, v6

    .line 186
    move v13, v8

    .line 187
    move v14, v13

    .line 188
    move v6, v5

    .line 189
    move v5, v12

    .line 190
    move v12, v14

    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_3
    :try_start_1
    new-instance v0, Lar;

    .line 194
    .line 195
    invoke-direct {v0, v12}, Lar;-><init>(Lzq;)V

    .line 196
    .line 197
    .line 198
    throw v0
    :try_end_1
    .catch Lar; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    :catch_0
    move-exception v0

    .line 200
    new-instance v1, Ltr;

    .line 201
    .line 202
    invoke-direct {v1, v0, v2}, Ltr;-><init>(Lar;Landroidx/media3/common/b;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_4
    new-instance v7, Lyq;

    .line 207
    .line 208
    sget-object v5, Ljo5;->i:Ljo5;

    .line 209
    .line 210
    invoke-direct {v7, v5}, Lyq;-><init>(Lpc3;)V

    .line 211
    .line 212
    .line 213
    iget v5, v0, Llg1;->j:I

    .line 214
    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p1}, Llg1;->j(Landroidx/media3/common/b;)Lxq;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    sget-object v5, Lxq;->d:Lxq;

    .line 223
    .line 224
    :goto_1
    iget v6, v0, Llg1;->j:I

    .line 225
    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    iget-boolean v6, v5, Lxq;->a:Z

    .line 229
    .line 230
    if-eqz v6, :cond_6

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v6, v2, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v6}, Leg4;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Lt97;->q(I)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    iget-boolean v4, v5, Lxq;->b:Z

    .line 249
    .line 250
    move v12, v4

    .line 251
    move v4, v6

    .line 252
    move v13, v10

    .line 253
    move v14, v13

    .line 254
    move v5, v11

    .line 255
    move v6, v3

    .line 256
    move v3, v5

    .line 257
    goto :goto_2

    .line 258
    :cond_6
    iget-object v4, v0, Llg1;->x:Ljq;

    .line 259
    .line 260
    iget-object v5, v0, Llg1;->A:Lvp;

    .line 261
    .line 262
    invoke-virtual {v4, v2, v5}, Ljq;->d(Landroidx/media3/common/b;Lvp;)Landroid/util/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_16

    .line 267
    .line 268
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    move v6, v3

    .line 285
    move v4, v5

    .line 286
    move v12, v8

    .line 287
    move v14, v12

    .line 288
    move v3, v11

    .line 289
    move v5, v3

    .line 290
    const/4 v13, 0x2

    .line 291
    :goto_2
    const-string v15, ") for: "

    .line 292
    .line 293
    if-eqz v4, :cond_15

    .line 294
    .line 295
    if-eqz v9, :cond_14

    .line 296
    .line 297
    iget v15, v2, Landroidx/media3/common/b;->j:I

    .line 298
    .line 299
    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    .line 300
    .line 301
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    if-ne v15, v11, :cond_7

    .line 308
    .line 309
    const v15, 0xbb800

    .line 310
    .line 311
    .line 312
    :cond_7
    invoke-static {v6, v9, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const/4 v8, -0x2

    .line 317
    if-eq v1, v8, :cond_8

    .line 318
    .line 319
    move v8, v10

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    const/4 v8, 0x0

    .line 322
    :goto_3
    invoke-static {v8}, Llb5;->j(Z)V

    .line 323
    .line 324
    .line 325
    if-eq v5, v11, :cond_9

    .line 326
    .line 327
    move v8, v5

    .line 328
    goto :goto_4

    .line 329
    :cond_9
    move v8, v10

    .line 330
    :goto_4
    if-eqz v14, :cond_a

    .line 331
    .line 332
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 336
    .line 337
    :goto_5
    iget-object v11, v0, Llg1;->n:Lmg1;

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-wide/32 v19, 0xf4240

    .line 343
    .line 344
    .line 345
    if-eqz v13, :cond_12

    .line 346
    .line 347
    if-eq v13, v10, :cond_10

    .line 348
    .line 349
    move/from16 v21, v10

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    if-ne v13, v10, :cond_f

    .line 353
    .line 354
    const/4 v10, 0x5

    .line 355
    const/16 v11, 0x8

    .line 356
    .line 357
    if-ne v4, v10, :cond_b

    .line 358
    .line 359
    const v10, 0x7a120

    .line 360
    .line 361
    .line 362
    :goto_6
    const/4 v11, -0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    if-ne v4, v11, :cond_c

    .line 365
    .line 366
    const v10, 0xf4240

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_c
    const v10, 0x3d090

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_7
    if-eq v15, v11, :cond_d

    .line 375
    .line 376
    sget-object v11, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 377
    .line 378
    const/16 v2, 0x8

    .line 379
    .line 380
    invoke-static {v15, v2, v11}, Lw61;->c(IILjava/math/RoundingMode;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    goto :goto_9

    .line 385
    :cond_d
    invoke-static {v4}, Laj6;->h(I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const v11, -0x7fffffff

    .line 390
    .line 391
    .line 392
    if-eq v2, v11, :cond_e

    .line 393
    .line 394
    move/from16 v11, v21

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    const/4 v11, 0x0

    .line 398
    :goto_8
    invoke-static {v11}, Llb5;->j(Z)V

    .line 399
    .line 400
    .line 401
    :goto_9
    int-to-long v10, v10

    .line 402
    move/from16 v16, v3

    .line 403
    .line 404
    int-to-long v2, v2

    .line 405
    mul-long/2addr v10, v2

    .line 406
    div-long v10, v10, v19

    .line 407
    .line 408
    invoke-static {v10, v11}, Leo0;->f(J)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    :goto_a
    move/from16 p2, v4

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_f
    invoke-static {}, Lep2;->a()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_10
    move/from16 v16, v3

    .line 420
    .line 421
    move/from16 v21, v10

    .line 422
    .line 423
    invoke-static {v4}, Laj6;->h(I)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const v11, -0x7fffffff

    .line 428
    .line 429
    .line 430
    if-eq v2, v11, :cond_11

    .line 431
    .line 432
    move/from16 v3, v21

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_11
    const/4 v3, 0x0

    .line 436
    :goto_b
    invoke-static {v3}, Llb5;->j(Z)V

    .line 437
    .line 438
    .line 439
    const-wide/32 v10, 0x2faf080

    .line 440
    .line 441
    .line 442
    int-to-long v2, v2

    .line 443
    mul-long/2addr v10, v2

    .line 444
    div-long v10, v10, v19

    .line 445
    .line 446
    invoke-static {v10, v11}, Leo0;->f(J)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    goto :goto_a

    .line 451
    :cond_12
    move/from16 v16, v3

    .line 452
    .line 453
    move/from16 v21, v10

    .line 454
    .line 455
    mul-int/lit8 v2, v1, 0x4

    .line 456
    .line 457
    int-to-long v10, v6

    .line 458
    const-wide/32 v22, 0x3d090

    .line 459
    .line 460
    .line 461
    mul-long v22, v22, v10

    .line 462
    .line 463
    move/from16 p2, v4

    .line 464
    .line 465
    int-to-long v3, v8

    .line 466
    mul-long v22, v22, v3

    .line 467
    .line 468
    div-long v22, v22, v19

    .line 469
    .line 470
    invoke-static/range {v22 .. v23}, Leo0;->f(J)I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    const-wide/32 v22, 0xb71b0

    .line 475
    .line 476
    .line 477
    mul-long v22, v22, v10

    .line 478
    .line 479
    mul-long v22, v22, v3

    .line 480
    .line 481
    div-long v22, v22, v19

    .line 482
    .line 483
    invoke-static/range {v22 .. v23}, Leo0;->f(J)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-static {v2, v15, v3}, Lt97;->i(III)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    :goto_c
    int-to-double v2, v2

    .line 492
    mul-double v2, v2, v17

    .line 493
    .line 494
    double-to-int v2, v2

    .line 495
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    add-int/2addr v1, v8

    .line 500
    add-int/lit8 v1, v1, -0x1

    .line 501
    .line 502
    div-int/2addr v1, v8

    .line 503
    mul-int/2addr v1, v8

    .line 504
    const/4 v2, 0x0

    .line 505
    iput-boolean v2, v0, Llg1;->d0:Z

    .line 506
    .line 507
    move-object v10, v7

    .line 508
    move v7, v9

    .line 509
    move v9, v1

    .line 510
    new-instance v1, Lag1;

    .line 511
    .line 512
    move v4, v13

    .line 513
    iget-boolean v13, v0, Llg1;->a0:Z

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    move/from16 v8, p2

    .line 518
    .line 519
    move v11, v14

    .line 520
    move/from16 v3, v16

    .line 521
    .line 522
    invoke-direct/range {v1 .. v13}, Lag1;-><init>(Landroidx/media3/common/b;IIIIIIILyq;ZZZ)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Llg1;->q()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_13

    .line 530
    .line 531
    iput-object v1, v0, Llg1;->t:Lag1;

    .line 532
    .line 533
    return-void

    .line 534
    :cond_13
    iput-object v1, v0, Llg1;->u:Lag1;

    .line 535
    .line 536
    return-void

    .line 537
    :cond_14
    move v4, v13

    .line 538
    new-instance v0, Ltr;

    .line 539
    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v3, "Invalid output channel config (mode="

    .line 543
    .line 544
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-direct {v0, v1, v2}, Ltr;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_15
    move v4, v13

    .line 565
    new-instance v0, Ltr;

    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v3, "Invalid output encoding (mode="

    .line 570
    .line 571
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v0, v1, v2}, Ltr;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_16
    new-instance v0, Ltr;

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v3, "Unable to configure passthrough for: "

    .line 596
    .line 597
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v0, v1, v2}, Ltr;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 608
    .line 609
    .line 610
    throw v0
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Llg1;->m:Lfg1;

    .line 2
    .line 3
    iget-object v1, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lfg1;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Llg1;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget v4, Llg1;->n0:I

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v2

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, v0, Lfg1;->c:J

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-gez v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_4
    :goto_1
    iget-object v1, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-boolean v1, p0, Llg1;->a0:Z

    .line 50
    .line 51
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    cmp-long v1, p1, v10

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 66
    .line 67
    .line 68
    const-wide/high16 v4, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v1, p1, v4

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    iget-wide p1, p0, Llg1;->b0:J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iput-wide p1, p0, Llg1;->b0:J

    .line 78
    .line 79
    :goto_3
    iget-object v4, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 80
    .line 81
    iget-object v5, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    const-wide/16 v7, 0x3e8

    .line 84
    .line 85
    mul-long v8, p1, v7

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    iget-object p1, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 94
    .line 95
    iget-object p2, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iput-wide v4, p0, Llg1;->c0:J

    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    if-gez p1, :cond_f

    .line 110
    .line 111
    const/4 p2, -0x6

    .line 112
    if-eq p1, p2, :cond_8

    .line 113
    .line 114
    const/16 p2, -0x20

    .line 115
    .line 116
    if-ne p1, p2, :cond_b

    .line 117
    .line 118
    :cond_8
    invoke-virtual {p0}, Llg1;->m()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmp-long p2, v6, v4

    .line 123
    .line 124
    if-lez p2, :cond_a

    .line 125
    .line 126
    :cond_9
    :goto_5
    move v2, v3

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    iget-object p2, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 129
    .line 130
    invoke-static {p2}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_b

    .line 135
    .line 136
    iget-object p2, p0, Llg1;->u:Lag1;

    .line 137
    .line 138
    iget p2, p2, Lag1;->c:I

    .line 139
    .line 140
    if-ne p2, v3, :cond_9

    .line 141
    .line 142
    iput-boolean v3, p0, Llg1;->d0:Z

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_b
    :goto_6
    new-instance p2, Lxr;

    .line 146
    .line 147
    iget-object v1, p0, Llg1;->u:Lag1;

    .line 148
    .line 149
    iget-object v1, v1, Lag1;->a:Landroidx/media3/common/b;

    .line 150
    .line 151
    invoke-direct {p2, p1, v1, v2}, Lxr;-><init>(ILandroidx/media3/common/b;Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Llg1;->s:Lvr;

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-interface {p1, p2}, Lvr;->l(Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    iget-boolean p1, p2, Lxr;->d:Z

    .line 162
    .line 163
    if-eqz p1, :cond_e

    .line 164
    .line 165
    iget-object p1, p0, Llg1;->a:Landroid/content/Context;

    .line 166
    .line 167
    if-nez p1, :cond_d

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_d
    sget-object p1, Ljq;->c:Ljq;

    .line 171
    .line 172
    iput-object p1, p0, Llg1;->x:Ljq;

    .line 173
    .line 174
    iget-object p0, p0, Llg1;->y:Lnq;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lnq;->a(Ljq;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_e
    :goto_7
    invoke-virtual {v0, p2}, Lfg1;->a(Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_f
    const/4 p2, 0x0

    .line 185
    iput-object p2, v0, Lfg1;->a:Ljava/lang/Exception;

    .line 186
    .line 187
    iput-wide v10, v0, Lfg1;->b:J

    .line 188
    .line 189
    iput-wide v10, v0, Lfg1;->c:J

    .line 190
    .line 191
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 192
    .line 193
    invoke-static {v0}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_11

    .line 198
    .line 199
    iget-wide v0, p0, Llg1;->I:J

    .line 200
    .line 201
    cmp-long v0, v0, v4

    .line 202
    .line 203
    if-lez v0, :cond_10

    .line 204
    .line 205
    iput-boolean v2, p0, Llg1;->e0:Z

    .line 206
    .line 207
    :cond_10
    iget-boolean v0, p0, Llg1;->U:Z

    .line 208
    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    iget-object v0, p0, Llg1;->s:Lvr;

    .line 212
    .line 213
    if-eqz v0, :cond_11

    .line 214
    .line 215
    if-ge p1, v6, :cond_11

    .line 216
    .line 217
    iget-boolean v1, p0, Llg1;->e0:Z

    .line 218
    .line 219
    if-nez v1, :cond_11

    .line 220
    .line 221
    invoke-interface {v0}, Lvr;->g()V

    .line 222
    .line 223
    .line 224
    :cond_11
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 225
    .line 226
    iget v0, v0, Lag1;->c:I

    .line 227
    .line 228
    if-nez v0, :cond_12

    .line 229
    .line 230
    iget-wide v4, p0, Llg1;->H:J

    .line 231
    .line 232
    int-to-long v7, p1

    .line 233
    add-long/2addr v4, v7

    .line 234
    iput-wide v4, p0, Llg1;->H:J

    .line 235
    .line 236
    :cond_12
    if-ne p1, v6, :cond_15

    .line 237
    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    iget-object p1, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    iget-object v0, p0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    if-ne p1, v0, :cond_13

    .line 245
    .line 246
    move v2, v3

    .line 247
    :cond_13
    invoke-static {v2}, Llb5;->j(Z)V

    .line 248
    .line 249
    .line 250
    iget-wide v0, p0, Llg1;->I:J

    .line 251
    .line 252
    iget p1, p0, Llg1;->J:I

    .line 253
    .line 254
    int-to-long v2, p1

    .line 255
    iget p1, p0, Llg1;->P:I

    .line 256
    .line 257
    int-to-long v4, p1

    .line 258
    mul-long/2addr v2, v4

    .line 259
    add-long/2addr v2, v0

    .line 260
    iput-wide v2, p0, Llg1;->I:J

    .line 261
    .line 262
    :cond_14
    iput-object p2, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    :cond_15
    :goto_8
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    throw p0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyq;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Llg1;->e(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyq;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lyq;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lyq;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lyq;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbr;

    .line 43
    .line 44
    invoke-interface {v0}, Lbr;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Llg1;->x(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 51
    .line 52
    invoke-virtual {v0}, Lyq;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final g()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Llg1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Llg1;->F:J

    .line 11
    .line 12
    iput-wide v1, p0, Llg1;->G:J

    .line 13
    .line 14
    iput-wide v1, p0, Llg1;->H:J

    .line 15
    .line 16
    iput-wide v1, p0, Llg1;->I:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Llg1;->e0:Z

    .line 20
    .line 21
    iput v0, p0, Llg1;->J:I

    .line 22
    .line 23
    new-instance v4, Lcg1;

    .line 24
    .line 25
    iget-object v5, p0, Llg1;->D:Lt65;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lcg1;-><init>(Lt65;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Llg1;->C:Lcg1;

    .line 35
    .line 36
    iput-wide v1, p0, Llg1;->M:J

    .line 37
    .line 38
    iput-object v3, p0, Llg1;->B:Lcg1;

    .line 39
    .line 40
    iget-object v4, p0, Llg1;->i:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Llg1;->P:I

    .line 48
    .line 49
    iput-object v3, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Llg1;->S:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Llg1;->R:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Llg1;->T:Z

    .line 56
    .line 57
    iget-object v0, p0, Llg1;->d:Lq17;

    .line 58
    .line 59
    iput-wide v1, v0, Lq17;->o:J

    .line 60
    .line 61
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 62
    .line 63
    iget-object v0, v0, Lag1;->i:Lyq;

    .line 64
    .line 65
    iput-object v0, p0, Llg1;->v:Lyq;

    .line 66
    .line 67
    invoke-virtual {v0}, Lyq;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Llg1;->h:Lcs;

    .line 71
    .line 72
    iget-object v0, v0, Lcs;->c:Landroid/media/AudioTrack;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v0, v4, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 90
    .line 91
    invoke-static {v0}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Llg1;->k:Lkg1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 103
    .line 104
    iget-object v5, v0, Lkg1;->b:Ljg1;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lgg1;->a(Landroid/media/AudioTrack;Ljg1;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lkg1;->a:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 115
    .line 116
    invoke-virtual {v0}, Lag1;->a()Lsr;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v4, p0, Llg1;->t:Lag1;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    iput-object v4, p0, Llg1;->u:Lag1;

    .line 125
    .line 126
    iput-object v3, p0, Llg1;->t:Lag1;

    .line 127
    .line 128
    :cond_2
    iget-object v4, p0, Llg1;->h:Lcs;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcs;->f()V

    .line 131
    .line 132
    .line 133
    iput-object v3, v4, Lcs;->c:Landroid/media/AudioTrack;

    .line 134
    .line 135
    iput-object v3, v4, Lcs;->e:Lbs;

    .line 136
    .line 137
    iget-object v4, p0, Llg1;->z:Leg1;

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    iget-object v5, v4, Leg1;->a:Landroid/media/AudioTrack;

    .line 142
    .line 143
    iget-object v6, v4, Leg1;->c:Ldg1;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v4, Leg1;->c:Ldg1;

    .line 152
    .line 153
    iput-object v3, p0, Llg1;->z:Leg1;

    .line 154
    .line 155
    :cond_3
    iget-object v4, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 156
    .line 157
    iget-object v5, p0, Llg1;->s:Lvr;

    .line 158
    .line 159
    new-instance v6, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Llg1;->l0:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v7

    .line 171
    :try_start_0
    sget-object v8, Llg1;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 172
    .line 173
    if-nez v8, :cond_4

    .line 174
    .line 175
    sget-object v8, Lt97;->a:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v8, Ll97;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sput-object v8, Llg1;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    :goto_0
    sget v8, Llg1;->n0:I

    .line 193
    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    sput v8, Llg1;->n0:I

    .line 197
    .line 198
    sget-object v8, Llg1;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    new-instance v9, Lvf1;

    .line 201
    .line 202
    invoke-direct {v9, v4, v5, v6, v0}, Lvf1;-><init>(Landroid/media/AudioTrack;Lvr;Landroid/os/Handler;Lsr;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    const-wide/16 v4, 0x14

    .line 208
    .line 209
    invoke-interface {v8, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 210
    .line 211
    .line 212
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    iput-object v3, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p0

    .line 218
    :cond_5
    :goto_2
    iget-object v0, p0, Llg1;->m:Lfg1;

    .line 219
    .line 220
    iput-object v3, v0, Lfg1;->a:Ljava/lang/Exception;

    .line 221
    .line 222
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    iput-wide v4, v0, Lfg1;->b:J

    .line 228
    .line 229
    iput-wide v4, v0, Lfg1;->c:J

    .line 230
    .line 231
    iget-object v0, p0, Llg1;->l:Lfg1;

    .line 232
    .line 233
    iput-object v3, v0, Lfg1;->a:Ljava/lang/Exception;

    .line 234
    .line 235
    iput-wide v4, v0, Lfg1;->b:J

    .line 236
    .line 237
    iput-wide v4, v0, Lfg1;->c:J

    .line 238
    .line 239
    iput-wide v1, p0, Llg1;->g0:J

    .line 240
    .line 241
    iput-wide v1, p0, Llg1;->h0:J

    .line 242
    .line 243
    iget-object p0, p0, Llg1;->i0:Landroid/os/Handler;

    .line 244
    .line 245
    if-eqz p0, :cond_6

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void
.end method

.method public final h()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Llg1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    iget-object p0, p0, Llg1;->u:Lag1;

    .line 16
    .line 17
    iget v1, p0, Lag1;->c:I

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    iget p0, p0, Lag1;->e:I

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lt97;->V(IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v1, v0

    .line 38
    iget p0, p0, Lag1;->g:I

    .line 39
    .line 40
    invoke-static {p0}, Laj6;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const v0, -0x7fffffff

    .line 45
    .line 46
    .line 47
    if-eq p0, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 53
    .line 54
    .line 55
    int-to-long v5, p0

    .line 56
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 57
    .line 58
    const-wide/32 v3, 0xf4240

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v7}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public final i()J
    .locals 14

    .line 1
    invoke-virtual {p0}, Llg1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Llg1;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llg1;->h:Lcs;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcs;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Llg1;->u:Lag1;

    .line 20
    .line 21
    invoke-virtual {p0}, Llg1;->m()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget v2, v2, Lag1;->e:I

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lt97;->V(IJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object v2, p0, Llg1;->i:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcg1;

    .line 48
    .line 49
    iget-wide v3, v3, Lcg1;->c:J

    .line 50
    .line 51
    cmp-long v3, v0, v3

    .line 52
    .line 53
    if-ltz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcg1;

    .line 60
    .line 61
    iput-object v2, p0, Llg1;->C:Lcg1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v3, p0, Llg1;->C:Lcg1;

    .line 65
    .line 66
    iget-wide v4, v3, Lcg1;->c:J

    .line 67
    .line 68
    sub-long v6, v0, v4

    .line 69
    .line 70
    iget-object v0, v3, Lcg1;->a:Lt65;

    .line 71
    .line 72
    iget v0, v0, Lt65;->a:F

    .line 73
    .line 74
    invoke-static {v6, v7, v0}, Lt97;->y(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Llg1;->b:Lbg1;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-object v2, v3, Lbg1;->c:Lkf6;

    .line 87
    .line 88
    invoke-virtual {v2}, Lkf6;->isActive()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-wide v4, v2, Lkf6;->o:J

    .line 95
    .line 96
    const-wide/16 v8, 0x400

    .line 97
    .line 98
    cmp-long v4, v4, v8

    .line 99
    .line 100
    if-ltz v4, :cond_3

    .line 101
    .line 102
    iget-wide v4, v2, Lkf6;->n:J

    .line 103
    .line 104
    iget-object v8, v2, Lkf6;->j:Ljf6;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v9, v8, Ljf6;->k:I

    .line 110
    .line 111
    iget v8, v8, Ljf6;->b:I

    .line 112
    .line 113
    mul-int/2addr v9, v8

    .line 114
    mul-int/lit8 v9, v9, 0x2

    .line 115
    .line 116
    int-to-long v8, v9

    .line 117
    sub-long v8, v4, v8

    .line 118
    .line 119
    iget-object v4, v2, Lkf6;->h:Lzq;

    .line 120
    .line 121
    iget v4, v4, Lzq;->a:I

    .line 122
    .line 123
    iget-object v5, v2, Lkf6;->g:Lzq;

    .line 124
    .line 125
    iget v5, v5, Lzq;->a:I

    .line 126
    .line 127
    iget-wide v10, v2, Lkf6;->o:J

    .line 128
    .line 129
    if-ne v4, v5, :cond_2

    .line 130
    .line 131
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 132
    .line 133
    invoke-static/range {v6 .. v12}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    int-to-long v12, v4

    .line 139
    mul-long/2addr v8, v12

    .line 140
    int-to-long v4, v5

    .line 141
    mul-long/2addr v10, v4

    .line 142
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 143
    .line 144
    invoke-static/range {v6 .. v12}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget v2, v2, Lkf6;->c:F

    .line 150
    .line 151
    float-to-double v4, v2

    .line 152
    long-to-double v6, v6

    .line 153
    mul-double/2addr v4, v6

    .line 154
    double-to-long v6, v4

    .line 155
    :cond_4
    :goto_1
    iget-object v2, p0, Llg1;->C:Lcg1;

    .line 156
    .line 157
    iget-wide v4, v2, Lcg1;->b:J

    .line 158
    .line 159
    add-long/2addr v4, v6

    .line 160
    sub-long/2addr v6, v0

    .line 161
    iput-wide v6, v2, Lcg1;->d:J

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object v2, p0, Llg1;->C:Lcg1;

    .line 165
    .line 166
    iget-wide v4, v2, Lcg1;->b:J

    .line 167
    .line 168
    add-long/2addr v4, v0

    .line 169
    iget-wide v0, v2, Lcg1;->d:J

    .line 170
    .line 171
    add-long/2addr v4, v0

    .line 172
    :goto_2
    iget-object v0, v3, Lbg1;->b:Ltc6;

    .line 173
    .line 174
    iget-wide v0, v0, Ltc6;->q:J

    .line 175
    .line 176
    iget-object v2, p0, Llg1;->u:Lag1;

    .line 177
    .line 178
    iget v2, v2, Lag1;->e:I

    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Lt97;->V(IJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    add-long/2addr v2, v4

    .line 185
    iget-wide v4, p0, Llg1;->g0:J

    .line 186
    .line 187
    cmp-long v6, v0, v4

    .line 188
    .line 189
    if-lez v6, :cond_7

    .line 190
    .line 191
    iget-object v6, p0, Llg1;->u:Lag1;

    .line 192
    .line 193
    sub-long v4, v0, v4

    .line 194
    .line 195
    iget v6, v6, Lag1;->e:I

    .line 196
    .line 197
    invoke-static {v6, v4, v5}, Lt97;->V(IJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    iput-wide v0, p0, Llg1;->g0:J

    .line 202
    .line 203
    iget-wide v0, p0, Llg1;->h0:J

    .line 204
    .line 205
    add-long/2addr v0, v4

    .line 206
    iput-wide v0, p0, Llg1;->h0:J

    .line 207
    .line 208
    iget-object v0, p0, Llg1;->i0:Landroid/os/Handler;

    .line 209
    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    new-instance v0, Landroid/os/Handler;

    .line 213
    .line 214
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Llg1;->i0:Landroid/os/Handler;

    .line 222
    .line 223
    :cond_6
    iget-object v0, p0, Llg1;->i0:Landroid/os/Handler;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Llg1;->i0:Landroid/os/Handler;

    .line 230
    .line 231
    new-instance v1, Lwf1;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-direct {v1, p0, v4}, Lwf1;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    const-wide/16 v4, 0x64

    .line 238
    .line 239
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    :cond_7
    return-wide v2

    .line 243
    :cond_8
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    .line 244
    .line 245
    return-wide v0
.end method

.method public final j(Landroidx/media3/common/b;)Lxq;
    .locals 7

    .line 1
    iget-boolean v0, p0, Llg1;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lxq;->d:Lxq;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Llg1;->A:Lvp;

    .line 9
    .line 10
    iget-object p0, p0, Llg1;->o:Lqf1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroidx/media3/common/b;->G:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-lt v2, v3, :cond_c

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Lqf1;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, p0, Lqf1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-static {v3}, Lvq;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "offloadVariableRateSupported"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string v4, "offloadVariableRateSupported=1"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    move v3, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v3, v5

    .line 74
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lqf1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iput-object v3, p0, Lqf1;->d:Ljava/lang/Object;

    .line 84
    .line 85
    :goto_1
    iget-object p0, p0, Lqf1;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    :goto_2
    iget-object v3, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v4, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v4}, Leg4;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_b

    .line 105
    .line 106
    invoke-static {v3}, Lt97;->p(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v2, v4, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget p1, p1, Landroidx/media3/common/b;->F:I

    .line 114
    .line 115
    invoke-static {p1}, Lt97;->q(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    sget-object p0, Lxq;->d:Lxq;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    :try_start_0
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 125
    .line 126
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    const/16 v1, 0x1f

    .line 146
    .line 147
    if-lt v2, v1, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Lvp;->b()Lvm2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lvm2;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/media/AudioAttributes;

    .line 156
    .line 157
    invoke-static {p1, v0}, Lc70;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lxq;->d:Lxq;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_7
    new-instance v0, Lwq;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x20

    .line 172
    .line 173
    if-le v2, v1, :cond_8

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    if-ne p1, v1, :cond_8

    .line 177
    .line 178
    move v5, v6

    .line 179
    :cond_8
    iput-boolean v6, v0, Lwq;->a:Z

    .line 180
    .line 181
    iput-boolean v5, v0, Lwq;->b:Z

    .line 182
    .line 183
    iput-boolean p0, v0, Lwq;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0}, Lwq;->a()Lxq;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_9
    invoke-virtual {v0}, Lvp;->b()Lvm2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Lvm2;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroid/media/AudioAttributes;

    .line 197
    .line 198
    invoke-static {p1, v0}, Lpf1;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    sget-object p0, Lxq;->d:Lxq;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_a
    new-instance p1, Lwq;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-boolean v6, p1, Lwq;->a:Z

    .line 213
    .line 214
    iput-boolean p0, p1, Lwq;->c:Z

    .line 215
    .line 216
    invoke-virtual {p1}, Lwq;->a()Lxq;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :catch_0
    sget-object p0, Lxq;->d:Lxq;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_b
    :goto_3
    sget-object p0, Lxq;->d:Lxq;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_c
    :goto_4
    sget-object p0, Lxq;->d:Lxq;

    .line 228
    .line 229
    return-object p0
.end method

.method public final k(Landroidx/media3/common/b;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Llg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Landroidx/media3/common/b;->H:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lt97;->K(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "DefaultAudioSink"

    .line 25
    .line 26
    const-string p1, "Invalid PCM encoding: "

    .line 27
    .line 28
    invoke-static {v1, p1, p0}, Lbf;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    iget-object v0, p0, Llg1;->x:Ljq;

    .line 37
    .line 38
    iget-object p0, p0, Llg1;->A:Lvp;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Ljq;->d(Landroidx/media3/common/b;Lvp;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :cond_2
    return v3

    .line 47
    :cond_3
    return v2
.end method

.method public final l()J
    .locals 5

    .line 1
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 2
    .line 3
    iget v1, v0, Lag1;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Llg1;->F:J

    .line 8
    .line 9
    iget p0, v0, Lag1;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Llg1;->G:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final m()J
    .locals 7

    .line 1
    iget-object v0, p0, Llg1;->u:Lag1;

    .line 2
    .line 3
    iget v1, v0, Lag1;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Llg1;->H:J

    .line 8
    .line 9
    iget p0, v0, Lag1;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    sget-object p0, Lt97;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Llg1;->I:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final n(Ljava/nio/ByteBuffer;JI)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Llb5;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Llg1;->t:Lag1;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v0, Llg1;->h:Lcs;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Llg1;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move/from16 v19, v7

    .line 39
    .line 40
    goto/16 :goto_20

    .line 41
    .line 42
    :cond_2
    iget-object v5, v0, Llg1;->t:Lag1;

    .line 43
    .line 44
    iget-object v11, v0, Llg1;->u:Lag1;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v12, v11, Lag1;->c:I

    .line 50
    .line 51
    iget v13, v5, Lag1;->c:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_4

    .line 54
    .line 55
    iget v12, v11, Lag1;->g:I

    .line 56
    .line 57
    iget v13, v5, Lag1;->g:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_4

    .line 60
    .line 61
    iget v12, v11, Lag1;->e:I

    .line 62
    .line 63
    iget v13, v5, Lag1;->e:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_4

    .line 66
    .line 67
    iget v12, v11, Lag1;->f:I

    .line 68
    .line 69
    iget v13, v5, Lag1;->f:I

    .line 70
    .line 71
    if-ne v12, v13, :cond_4

    .line 72
    .line 73
    iget v12, v11, Lag1;->d:I

    .line 74
    .line 75
    iget v13, v5, Lag1;->d:I

    .line 76
    .line 77
    if-ne v12, v13, :cond_4

    .line 78
    .line 79
    iget-boolean v12, v11, Lag1;->j:Z

    .line 80
    .line 81
    iget-boolean v13, v5, Lag1;->j:Z

    .line 82
    .line 83
    if-ne v12, v13, :cond_4

    .line 84
    .line 85
    iget-boolean v11, v11, Lag1;->k:Z

    .line 86
    .line 87
    iget-boolean v5, v5, Lag1;->k:Z

    .line 88
    .line 89
    if-ne v11, v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v0, Llg1;->t:Lag1;

    .line 92
    .line 93
    iput-object v5, v0, Llg1;->u:Lag1;

    .line 94
    .line 95
    iput-object v10, v0, Llg1;->t:Lag1;

    .line 96
    .line 97
    iget-object v5, v0, Llg1;->w:Landroid/media/AudioTrack;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-static {v5}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Llg1;->u:Lag1;

    .line 108
    .line 109
    iget-boolean v5, v5, Lag1;->k:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v0, Llg1;->w:Landroid/media/AudioTrack;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_3

    .line 120
    .line 121
    iget-object v5, v0, Llg1;->w:Landroid/media/AudioTrack;

    .line 122
    .line 123
    invoke-static {v5}, Lsf1;->a(Landroid/media/AudioTrack;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, v9, Lcs;->D:Z

    .line 127
    .line 128
    iget-object v5, v9, Lcs;->e:Lbs;

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    iget-object v5, v5, Lbs;->a:Las;

    .line 133
    .line 134
    iput-boolean v6, v5, Las;->f:Z

    .line 135
    .line 136
    :cond_3
    iget-object v5, v0, Llg1;->w:Landroid/media/AudioTrack;

    .line 137
    .line 138
    iget-object v11, v0, Llg1;->u:Lag1;

    .line 139
    .line 140
    iget-object v11, v11, Lag1;->a:Landroidx/media3/common/b;

    .line 141
    .line 142
    iget v12, v11, Landroidx/media3/common/b;->I:I

    .line 143
    .line 144
    iget v11, v11, Landroidx/media3/common/b;->J:I

    .line 145
    .line 146
    invoke-static {v5, v12, v11}, Ltf1;->a(Landroid/media/AudioTrack;II)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v0, Llg1;->e0:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v0}, Llg1;->v()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Llg1;->o()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v0}, Llg1;->g()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    invoke-virtual {v0, v2, v3}, Llg1;->a(J)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v0}, Llg1;->q()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v11, v0, Llg1;->l:Lfg1;

    .line 173
    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v0}, Llg1;->p()Z

    .line 177
    .line 178
    .line 179
    move-result v5
    :try_end_0
    .catch Lur; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    iget-boolean v1, v0, Lur;->d:Z

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lfg1;->a(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    return v7

    .line 193
    :cond_8
    throw v0

    .line 194
    :cond_9
    iput-object v10, v11, Lfg1;->a:Ljava/lang/Exception;

    .line 195
    .line 196
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    iput-wide v12, v11, Lfg1;->b:J

    .line 202
    .line 203
    iput-wide v12, v11, Lfg1;->c:J

    .line 204
    .line 205
    iget-boolean v5, v0, Llg1;->L:Z

    .line 206
    .line 207
    const-wide/16 v14, 0x0

    .line 208
    .line 209
    move-wide/from16 v16, v12

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    iput-wide v12, v0, Llg1;->M:J

    .line 218
    .line 219
    iput-boolean v7, v0, Llg1;->K:Z

    .line 220
    .line 221
    iput-boolean v7, v0, Llg1;->L:Z

    .line 222
    .line 223
    iget-object v5, v0, Llg1;->u:Lag1;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    iget-boolean v5, v5, Lag1;->j:Z

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Llg1;->B()V

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v0, v2, v3}, Llg1;->a(J)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v0, Llg1;->U:Z

    .line 238
    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Llg1;->u()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v0}, Llg1;->m()J

    .line 245
    .line 246
    .line 247
    iget-object v5, v9, Lcs;->c:Landroid/media/AudioTrack;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 253
    .line 254
    .line 255
    iget-object v5, v9, Lcs;->c:Landroid/media/AudioTrack;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget v11, v9, Lcs;->k:I

    .line 265
    .line 266
    if-le v5, v11, :cond_c

    .line 267
    .line 268
    move v11, v6

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v11, v7

    .line 271
    :goto_4
    iput v5, v9, Lcs;->k:I

    .line 272
    .line 273
    if-eqz v11, :cond_d

    .line 274
    .line 275
    iget-object v5, v9, Lcs;->a:Lvw0;

    .line 276
    .line 277
    iget v11, v9, Lcs;->d:I

    .line 278
    .line 279
    iget-wide v12, v9, Lcs;->g:J

    .line 280
    .line 281
    invoke-static {v12, v13}, Lt97;->d0(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v20

    .line 285
    iget-object v5, v5, Lvw0;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Llg1;

    .line 288
    .line 289
    iget-object v12, v5, Llg1;->s:Lvr;

    .line 290
    .line 291
    if-eqz v12, :cond_d

    .line 292
    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    move-wide/from16 v24, v14

    .line 298
    .line 299
    iget-wide v14, v5, Llg1;->c0:J

    .line 300
    .line 301
    sub-long v22, v12, v14

    .line 302
    .line 303
    iget-object v5, v5, Llg1;->s:Lvr;

    .line 304
    .line 305
    move-object/from16 v18, v5

    .line 306
    .line 307
    move/from16 v19, v11

    .line 308
    .line 309
    invoke-interface/range {v18 .. v23}, Lvr;->i(IJJ)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    move-wide/from16 v24, v14

    .line 314
    .line 315
    :goto_5
    iget-object v5, v0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    if-nez v5, :cond_38

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 324
    .line 325
    if-ne v5, v11, :cond_e

    .line 326
    .line 327
    move v5, v6

    .line 328
    goto :goto_6

    .line 329
    :cond_e
    move v5, v7

    .line 330
    :goto_6
    invoke-static {v5}, Llb5;->c(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_f

    .line 338
    .line 339
    goto/16 :goto_1d

    .line 340
    .line 341
    :cond_f
    iget-object v5, v0, Llg1;->u:Lag1;

    .line 342
    .line 343
    iget v11, v5, Lag1;->c:I

    .line 344
    .line 345
    if-eqz v11, :cond_2f

    .line 346
    .line 347
    iget v11, v0, Llg1;->J:I

    .line 348
    .line 349
    if-nez v11, :cond_2f

    .line 350
    .line 351
    iget v5, v5, Lag1;->g:I

    .line 352
    .line 353
    const/16 v11, 0x14

    .line 354
    .line 355
    const/4 v12, 0x2

    .line 356
    const/4 v13, 0x5

    .line 357
    if-eq v5, v11, :cond_2a

    .line 358
    .line 359
    const/16 v11, 0x1e

    .line 360
    .line 361
    const/4 v14, -0x2

    .line 362
    const/4 v15, -0x1

    .line 363
    if-eq v5, v11, :cond_22

    .line 364
    .line 365
    const/16 v11, 0xa

    .line 366
    .line 367
    packed-switch v5, :pswitch_data_0

    .line 368
    .line 369
    .line 370
    const/16 v12, 0x10

    .line 371
    .line 372
    packed-switch v5, :pswitch_data_1

    .line 373
    .line 374
    .line 375
    const-string v0, "Unexpected audio encoding: "

    .line 376
    .line 377
    invoke-static {v5, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return v7

    .line 385
    :pswitch_0
    move/from16 v19, v7

    .line 386
    .line 387
    goto/16 :goto_11

    .line 388
    .line 389
    :pswitch_1
    new-array v5, v12, [B

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 399
    .line 400
    .line 401
    new-instance v8, Lz05;

    .line 402
    .line 403
    invoke-direct {v8, v5, v12}, Lz05;-><init>([BI)V

    .line 404
    .line 405
    .line 406
    invoke-static {v8}, Lud3;->g(Lz05;)Lm4;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget v15, v5, Lm4;->c:I

    .line 411
    .line 412
    goto/16 :goto_1c

    .line 413
    .line 414
    :cond_10
    :goto_7
    :pswitch_2
    const/16 v15, 0x400

    .line 415
    .line 416
    goto/16 :goto_1c

    .line 417
    .line 418
    :pswitch_3
    const/16 v15, 0x200

    .line 419
    .line 420
    goto/16 :goto_1c

    .line 421
    .line 422
    :pswitch_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    sub-int/2addr v8, v11

    .line 431
    move v11, v5

    .line 432
    :goto_8
    if-gt v11, v8, :cond_13

    .line 433
    .line 434
    add-int/lit8 v13, v11, 0x4

    .line 435
    .line 436
    sget-object v18, Lt97;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    move/from16 v19, v12

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 449
    .line 450
    if-ne v12, v10, :cond_11

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    :goto_9
    and-int/lit8 v10, v13, -0x2

    .line 458
    .line 459
    const v12, -0x78d9046

    .line 460
    .line 461
    .line 462
    if-ne v10, v12, :cond_12

    .line 463
    .line 464
    sub-int/2addr v11, v5

    .line 465
    goto :goto_a

    .line 466
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 467
    .line 468
    move/from16 v12, v19

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    goto :goto_8

    .line 472
    :cond_13
    move/from16 v19, v12

    .line 473
    .line 474
    move v11, v15

    .line 475
    :goto_a
    if-ne v11, v15, :cond_14

    .line 476
    .line 477
    move v15, v7

    .line 478
    goto/16 :goto_1c

    .line 479
    .line 480
    :cond_14
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    add-int/2addr v5, v11

    .line 485
    add-int/lit8 v5, v5, 0x7

    .line 486
    .line 487
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    and-int/lit16 v5, v5, 0xff

    .line 492
    .line 493
    const/16 v8, 0xbb

    .line 494
    .line 495
    if-ne v5, v8, :cond_15

    .line 496
    .line 497
    move v5, v6

    .line 498
    goto :goto_b

    .line 499
    :cond_15
    move v5, v7

    .line 500
    :goto_b
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    add-int/2addr v8, v11

    .line 505
    if-eqz v5, :cond_16

    .line 506
    .line 507
    const/16 v5, 0x9

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_16
    const/16 v5, 0x8

    .line 511
    .line 512
    :goto_c
    add-int/2addr v8, v5

    .line 513
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    shr-int/lit8 v5, v5, 0x4

    .line 518
    .line 519
    and-int/lit8 v5, v5, 0x7

    .line 520
    .line 521
    const/16 v8, 0x28

    .line 522
    .line 523
    shl-int v5, v8, v5

    .line 524
    .line 525
    mul-int/lit8 v15, v5, 0x10

    .line 526
    .line 527
    goto/16 :goto_1c

    .line 528
    .line 529
    :pswitch_5
    const/16 v15, 0x800

    .line 530
    .line 531
    goto/16 :goto_1c

    .line 532
    .line 533
    :pswitch_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    sget-object v10, Lt97;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 548
    .line 549
    if-ne v10, v13, :cond_17

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    :goto_d
    const/high16 v10, -0x200000

    .line 557
    .line 558
    and-int v13, v5, v10

    .line 559
    .line 560
    if-ne v13, v10, :cond_18

    .line 561
    .line 562
    ushr-int/lit8 v10, v5, 0x13

    .line 563
    .line 564
    and-int/2addr v10, v8

    .line 565
    if-ne v10, v6, :cond_1a

    .line 566
    .line 567
    :cond_18
    :goto_e
    move/from16 v19, v7

    .line 568
    .line 569
    :cond_19
    :goto_f
    move v5, v15

    .line 570
    goto :goto_10

    .line 571
    :cond_1a
    ushr-int/lit8 v13, v5, 0x11

    .line 572
    .line 573
    and-int/2addr v13, v8

    .line 574
    if-nez v13, :cond_1b

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_1b
    ushr-int/lit8 v14, v5, 0xc

    .line 578
    .line 579
    move/from16 v19, v7

    .line 580
    .line 581
    const/16 v7, 0xf

    .line 582
    .line 583
    and-int/2addr v14, v7

    .line 584
    ushr-int/2addr v5, v11

    .line 585
    and-int/2addr v5, v8

    .line 586
    if-eqz v14, :cond_19

    .line 587
    .line 588
    if-eq v14, v7, :cond_19

    .line 589
    .line 590
    if-ne v5, v8, :cond_1c

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_1c
    const/16 v5, 0x480

    .line 594
    .line 595
    if-eq v13, v6, :cond_1e

    .line 596
    .line 597
    if-eq v13, v12, :cond_20

    .line 598
    .line 599
    if-ne v13, v8, :cond_1d

    .line 600
    .line 601
    const/16 v5, 0x180

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1d
    invoke-static {}, Lep2;->a()V

    .line 605
    .line 606
    .line 607
    return v19

    .line 608
    :cond_1e
    if-ne v10, v8, :cond_1f

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_1f
    const/16 v5, 0x240

    .line 612
    .line 613
    :cond_20
    :goto_10
    if-eq v5, v15, :cond_21

    .line 614
    .line 615
    move v15, v5

    .line 616
    goto/16 :goto_1c

    .line 617
    .line 618
    :cond_21
    invoke-static {}, Lep2;->a()V

    .line 619
    .line 620
    .line 621
    return v19

    .line 622
    :cond_22
    :pswitch_7
    move v5, v7

    .line 623
    goto :goto_13

    .line 624
    :goto_11
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    add-int/2addr v5, v13

    .line 629
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    and-int/lit16 v5, v5, 0xf8

    .line 634
    .line 635
    shr-int/2addr v5, v8

    .line 636
    if-le v5, v11, :cond_24

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    add-int/lit8 v5, v5, 0x4

    .line 643
    .line 644
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    and-int/lit16 v5, v5, 0xc0

    .line 649
    .line 650
    shr-int/lit8 v5, v5, 0x6

    .line 651
    .line 652
    if-ne v5, v8, :cond_23

    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_23
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    add-int/lit8 v5, v5, 0x4

    .line 660
    .line 661
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    and-int/lit8 v5, v5, 0x30

    .line 666
    .line 667
    shr-int/lit8 v8, v5, 0x4

    .line 668
    .line 669
    :goto_12
    sget-object v5, Lh4;->a:[I

    .line 670
    .line 671
    aget v5, v5, v8

    .line 672
    .line 673
    mul-int/lit16 v15, v5, 0x100

    .line 674
    .line 675
    goto/16 :goto_1c

    .line 676
    .line 677
    :cond_24
    const/16 v15, 0x600

    .line 678
    .line 679
    goto/16 :goto_1c

    .line 680
    .line 681
    :goto_13
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    const v8, -0xde4bec0

    .line 686
    .line 687
    .line 688
    if-eq v7, v8, :cond_10

    .line 689
    .line 690
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    const v8, -0x17bd3b8f

    .line 695
    .line 696
    .line 697
    if-ne v7, v8, :cond_25

    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :cond_25
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    const v5, 0x25205864

    .line 706
    .line 707
    .line 708
    if-ne v7, v5, :cond_26

    .line 709
    .line 710
    const/16 v15, 0x1000

    .line 711
    .line 712
    goto/16 :goto_1c

    .line 713
    .line 714
    :cond_26
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-eq v7, v14, :cond_29

    .line 723
    .line 724
    if-eq v7, v15, :cond_28

    .line 725
    .line 726
    const/16 v8, 0x1f

    .line 727
    .line 728
    if-eq v7, v8, :cond_27

    .line 729
    .line 730
    add-int/lit8 v7, v5, 0x4

    .line 731
    .line 732
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    and-int/2addr v7, v6

    .line 737
    shl-int/lit8 v7, v7, 0x6

    .line 738
    .line 739
    add-int/2addr v5, v13

    .line 740
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    :goto_14
    and-int/lit16 v5, v5, 0xfc

    .line 745
    .line 746
    :goto_15
    shr-int/2addr v5, v12

    .line 747
    or-int/2addr v5, v7

    .line 748
    goto :goto_17

    .line 749
    :cond_27
    add-int/lit8 v7, v5, 0x5

    .line 750
    .line 751
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    and-int/lit8 v7, v7, 0x7

    .line 756
    .line 757
    shl-int/lit8 v7, v7, 0x4

    .line 758
    .line 759
    add-int/lit8 v5, v5, 0x6

    .line 760
    .line 761
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    :goto_16
    and-int/lit8 v5, v5, 0x3c

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_28
    add-int/lit8 v7, v5, 0x4

    .line 769
    .line 770
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    and-int/lit8 v7, v7, 0x7

    .line 775
    .line 776
    shl-int/lit8 v7, v7, 0x4

    .line 777
    .line 778
    add-int/lit8 v5, v5, 0x7

    .line 779
    .line 780
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    goto :goto_16

    .line 785
    :cond_29
    add-int/lit8 v7, v5, 0x5

    .line 786
    .line 787
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    and-int/2addr v7, v6

    .line 792
    shl-int/lit8 v7, v7, 0x6

    .line 793
    .line 794
    add-int/lit8 v5, v5, 0x4

    .line 795
    .line 796
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    goto :goto_14

    .line 801
    :goto_17
    add-int/2addr v5, v6

    .line 802
    mul-int/lit8 v15, v5, 0x20

    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :cond_2a
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    and-int/2addr v5, v12

    .line 810
    if-nez v5, :cond_2b

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    goto :goto_1a

    .line 814
    :cond_2b
    const/16 v5, 0x1a

    .line 815
    .line 816
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    const/16 v7, 0x1c

    .line 821
    .line 822
    move v10, v7

    .line 823
    const/4 v8, 0x0

    .line 824
    :goto_18
    if-ge v8, v5, :cond_2c

    .line 825
    .line 826
    add-int/lit8 v11, v8, 0x1b

    .line 827
    .line 828
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    add-int/2addr v10, v11

    .line 833
    add-int/lit8 v8, v8, 0x1

    .line 834
    .line 835
    goto :goto_18

    .line 836
    :cond_2c
    add-int/lit8 v5, v10, 0x1a

    .line 837
    .line 838
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    const/4 v8, 0x0

    .line 843
    :goto_19
    if-ge v8, v5, :cond_2d

    .line 844
    .line 845
    add-int/lit8 v11, v10, 0x1b

    .line 846
    .line 847
    add-int/2addr v11, v8

    .line 848
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    add-int/2addr v7, v11

    .line 853
    add-int/lit8 v8, v8, 0x1

    .line 854
    .line 855
    goto :goto_19

    .line 856
    :cond_2d
    add-int v5, v10, v7

    .line 857
    .line 858
    :goto_1a
    add-int/lit8 v7, v5, 0x1a

    .line 859
    .line 860
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    add-int/lit8 v7, v7, 0x1b

    .line 865
    .line 866
    add-int/2addr v7, v5

    .line 867
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    sub-int/2addr v8, v7

    .line 876
    if-le v8, v6, :cond_2e

    .line 877
    .line 878
    add-int/2addr v7, v6

    .line 879
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    goto :goto_1b

    .line 884
    :cond_2e
    const/4 v7, 0x0

    .line 885
    :goto_1b
    invoke-static {v5, v7}, Lvq;->j(BB)J

    .line 886
    .line 887
    .line 888
    move-result-wide v7

    .line 889
    const-wide/32 v10, 0xbb80

    .line 890
    .line 891
    .line 892
    mul-long/2addr v7, v10

    .line 893
    const-wide/32 v10, 0xf4240

    .line 894
    .line 895
    .line 896
    div-long/2addr v7, v10

    .line 897
    long-to-int v15, v7

    .line 898
    :goto_1c
    iput v15, v0, Llg1;->J:I

    .line 899
    .line 900
    if-nez v15, :cond_2f

    .line 901
    .line 902
    :goto_1d
    return v6

    .line 903
    :cond_2f
    iget-object v5, v0, Llg1;->B:Lcg1;

    .line 904
    .line 905
    if-eqz v5, :cond_32

    .line 906
    .line 907
    invoke-virtual {v0}, Llg1;->f()Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-nez v5, :cond_31

    .line 912
    .line 913
    :cond_30
    :goto_1e
    const/16 v19, 0x0

    .line 914
    .line 915
    goto/16 :goto_20

    .line 916
    .line 917
    :cond_31
    invoke-virtual {v0, v2, v3}, Llg1;->a(J)V

    .line 918
    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    iput-object v5, v0, Llg1;->B:Lcg1;

    .line 922
    .line 923
    :cond_32
    iget-wide v7, v0, Llg1;->M:J

    .line 924
    .line 925
    iget-object v5, v0, Llg1;->u:Lag1;

    .line 926
    .line 927
    invoke-virtual {v0}, Llg1;->l()J

    .line 928
    .line 929
    .line 930
    move-result-wide v10

    .line 931
    iget-object v12, v0, Llg1;->d:Lq17;

    .line 932
    .line 933
    iget-wide v12, v12, Lq17;->o:J

    .line 934
    .line 935
    sub-long/2addr v10, v12

    .line 936
    iget-object v5, v5, Lag1;->a:Landroidx/media3/common/b;

    .line 937
    .line 938
    iget v5, v5, Landroidx/media3/common/b;->G:I

    .line 939
    .line 940
    invoke-static {v5, v10, v11}, Lt97;->V(IJ)J

    .line 941
    .line 942
    .line 943
    move-result-wide v10

    .line 944
    add-long/2addr v10, v7

    .line 945
    iget-boolean v5, v0, Llg1;->K:Z

    .line 946
    .line 947
    if-nez v5, :cond_34

    .line 948
    .line 949
    sub-long v7, v10, v2

    .line 950
    .line 951
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 952
    .line 953
    .line 954
    move-result-wide v7

    .line 955
    const-wide/32 v12, 0x30d40

    .line 956
    .line 957
    .line 958
    cmp-long v5, v7, v12

    .line 959
    .line 960
    if-lez v5, :cond_34

    .line 961
    .line 962
    iget-object v5, v0, Llg1;->s:Lvr;

    .line 963
    .line 964
    if-eqz v5, :cond_33

    .line 965
    .line 966
    new-instance v7, Lwr;

    .line 967
    .line 968
    new-instance v8, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 971
    .line 972
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v12, ", got "

    .line 979
    .line 980
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v5, v7}, Lvr;->l(Ljava/lang/Exception;)V

    .line 994
    .line 995
    .line 996
    :cond_33
    iput-boolean v6, v0, Llg1;->K:Z

    .line 997
    .line 998
    :cond_34
    iget-boolean v5, v0, Llg1;->K:Z

    .line 999
    .line 1000
    if-eqz v5, :cond_36

    .line 1001
    .line 1002
    invoke-virtual {v0}, Llg1;->f()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    if-nez v5, :cond_35

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_35
    sub-long v7, v2, v10

    .line 1010
    .line 1011
    iget-wide v10, v0, Llg1;->M:J

    .line 1012
    .line 1013
    add-long/2addr v10, v7

    .line 1014
    iput-wide v10, v0, Llg1;->M:J

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    iput-boolean v5, v0, Llg1;->K:Z

    .line 1018
    .line 1019
    invoke-virtual {v0, v2, v3}, Llg1;->a(J)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v5, v0, Llg1;->s:Lvr;

    .line 1023
    .line 1024
    if-eqz v5, :cond_36

    .line 1025
    .line 1026
    cmp-long v7, v7, v24

    .line 1027
    .line 1028
    if-eqz v7, :cond_36

    .line 1029
    .line 1030
    invoke-interface {v5}, Lvr;->m()V

    .line 1031
    .line 1032
    .line 1033
    :cond_36
    iget-object v5, v0, Llg1;->u:Lag1;

    .line 1034
    .line 1035
    iget v5, v5, Lag1;->c:I

    .line 1036
    .line 1037
    if-nez v5, :cond_37

    .line 1038
    .line 1039
    iget-wide v7, v0, Llg1;->F:J

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    int-to-long v10, v5

    .line 1046
    add-long/2addr v7, v10

    .line 1047
    iput-wide v7, v0, Llg1;->F:J

    .line 1048
    .line 1049
    goto :goto_1f

    .line 1050
    :cond_37
    iget-wide v7, v0, Llg1;->G:J

    .line 1051
    .line 1052
    iget v5, v0, Llg1;->J:I

    .line 1053
    .line 1054
    int-to-long v10, v5

    .line 1055
    int-to-long v12, v4

    .line 1056
    mul-long/2addr v10, v12

    .line 1057
    add-long/2addr v10, v7

    .line 1058
    iput-wide v10, v0, Llg1;->G:J

    .line 1059
    .line 1060
    :goto_1f
    iput-object v1, v0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 1061
    .line 1062
    iput v4, v0, Llg1;->P:I

    .line 1063
    .line 1064
    :cond_38
    invoke-virtual {v0, v2, v3}, Llg1;->x(J)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_39

    .line 1074
    .line 1075
    const/4 v5, 0x0

    .line 1076
    iput-object v5, v0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    iput v5, v0, Llg1;->P:I

    .line 1080
    .line 1081
    return v6

    .line 1082
    :cond_39
    invoke-virtual {v0}, Llg1;->m()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v1

    .line 1086
    iget-wide v3, v9, Lcs;->x:J

    .line 1087
    .line 1088
    cmp-long v3, v3, v16

    .line 1089
    .line 1090
    if-eqz v3, :cond_30

    .line 1091
    .line 1092
    cmp-long v1, v1, v24

    .line 1093
    .line 1094
    if-lez v1, :cond_30

    .line 1095
    .line 1096
    iget-object v1, v9, Lcs;->F:Lfq6;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v1

    .line 1105
    iget-wide v3, v9, Lcs;->x:J

    .line 1106
    .line 1107
    sub-long/2addr v1, v3

    .line 1108
    const-wide/16 v3, 0xc8

    .line 1109
    .line 1110
    cmp-long v1, v1, v3

    .line 1111
    .line 1112
    if-ltz v1, :cond_30

    .line 1113
    .line 1114
    const-string v1, "DefaultAudioSink"

    .line 1115
    .line 1116
    const-string v2, "Resetting stalled audio track"

    .line 1117
    .line 1118
    invoke-static {v1, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Llg1;->g()V

    .line 1122
    .line 1123
    .line 1124
    return v6

    .line 1125
    :goto_20
    return v19

    .line 1126
    nop

    .line 1127
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Llg1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-static {v0}, Lsu0;->c(Landroid/media/AudioTrack;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Llg1;->T:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Llg1;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Llg1;->h:Lcs;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcs;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget p0, p0, Lcs;->f:I

    .line 36
    .line 37
    sget-object v4, Lt97;->a:Ljava/lang/String;

    .line 38
    .line 39
    int-to-long v4, p0

    .line 40
    const-wide/32 v6, 0xf4240

    .line 41
    .line 42
    .line 43
    sget-object v8, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long p0, v0, v2

    .line 50
    .line 51
    if-gtz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final p()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llg1;->l:Lfg1;

    .line 4
    .line 5
    iget-object v2, v0, Lfg1;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v2, Llg1;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget v5, Llg1;->n0:I

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v5, v3

    .line 22
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v0, Lfg1;->c:J

    .line 31
    .line 32
    cmp-long v0, v5, v7

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    :goto_1
    return v3

    .line 37
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Llg1;->u:Lag1;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Llg1;->c(Lag1;)Landroid/media/AudioTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catch Lur; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v2, v0

    .line 49
    iget-object v0, v1, Llg1;->u:Lag1;

    .line 50
    .line 51
    iget v5, v0, Lag1;->h:I

    .line 52
    .line 53
    const v6, 0xf4240

    .line 54
    .line 55
    .line 56
    if-le v5, v6, :cond_d

    .line 57
    .line 58
    new-instance v7, Lag1;

    .line 59
    .line 60
    iget-object v8, v0, Lag1;->a:Landroidx/media3/common/b;

    .line 61
    .line 62
    iget v9, v0, Lag1;->b:I

    .line 63
    .line 64
    iget v10, v0, Lag1;->c:I

    .line 65
    .line 66
    iget v11, v0, Lag1;->d:I

    .line 67
    .line 68
    iget v12, v0, Lag1;->e:I

    .line 69
    .line 70
    iget v13, v0, Lag1;->f:I

    .line 71
    .line 72
    iget v14, v0, Lag1;->g:I

    .line 73
    .line 74
    iget-object v5, v0, Lag1;->i:Lyq;

    .line 75
    .line 76
    iget-boolean v6, v0, Lag1;->j:Z

    .line 77
    .line 78
    iget-boolean v15, v0, Lag1;->k:Z

    .line 79
    .line 80
    iget-boolean v0, v0, Lag1;->l:Z

    .line 81
    .line 82
    move/from16 v18, v15

    .line 83
    .line 84
    const v15, 0xf4240

    .line 85
    .line 86
    .line 87
    move/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    invoke-direct/range {v7 .. v19}, Lag1;-><init>(Landroidx/media3/common/b;IIIIIIILyq;ZZZ)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v1, v7}, Llg1;->c(Lag1;)Landroid/media/AudioTrack;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v7, v1, Llg1;->u:Lag1;
    :try_end_2
    .catch Lur; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    :goto_3
    iput-object v0, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-static {v0}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 111
    .line 112
    iget-object v2, v1, Llg1;->k:Lkg1;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lkg1;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lkg1;-><init>(Llg1;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Llg1;->k:Lkg1;

    .line 122
    .line 123
    :cond_4
    iget-object v2, v1, Llg1;->k:Lkg1;

    .line 124
    .line 125
    iget-object v5, v2, Lkg1;->a:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v6, Lig1;

    .line 131
    .line 132
    invoke-direct {v6, v5}, Lig1;-><init>(Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lkg1;->b:Ljg1;

    .line 136
    .line 137
    invoke-static {v0, v6, v2}, Lhg1;->a(Landroid/media/AudioTrack;Lig1;Ljg1;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Llg1;->u:Lag1;

    .line 141
    .line 142
    iget-boolean v2, v0, Lag1;->k:Z

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 147
    .line 148
    iget-object v0, v0, Lag1;->a:Landroidx/media3/common/b;

    .line 149
    .line 150
    iget v5, v0, Landroidx/media3/common/b;->I:I

    .line 151
    .line 152
    iget v0, v0, Landroidx/media3/common/b;->J:I

    .line 153
    .line 154
    invoke-static {v2, v5, v0}, Ltf1;->a(Landroid/media/AudioTrack;II)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v2, 0x1f

    .line 160
    .line 161
    if-lt v0, v2, :cond_6

    .line 162
    .line 163
    iget-object v0, v1, Llg1;->r:Lc95;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v2, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 168
    .line 169
    invoke-virtual {v0}, Lc95;->a()Landroid/media/metrics/LogSessionId;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {}, La95;->a()Landroid/media/metrics/LogSessionId;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lb95;->a(Landroid/media/metrics/LogSessionId;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    invoke-static {v2, v0}, Lyf1;->b(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v0, v1, Llg1;->h:Lcs;

    .line 186
    .line 187
    iget-object v2, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 188
    .line 189
    iget-object v5, v1, Llg1;->u:Lag1;

    .line 190
    .line 191
    iget v6, v5, Lag1;->c:I

    .line 192
    .line 193
    iget v6, v5, Lag1;->g:I

    .line 194
    .line 195
    iget v7, v5, Lag1;->d:I

    .line 196
    .line 197
    iget v5, v5, Lag1;->h:I

    .line 198
    .line 199
    iget-boolean v8, v1, Llg1;->k0:Z

    .line 200
    .line 201
    iput-object v2, v0, Lcs;->c:Landroid/media/AudioTrack;

    .line 202
    .line 203
    iput v5, v0, Lcs;->d:I

    .line 204
    .line 205
    new-instance v9, Lbs;

    .line 206
    .line 207
    iget-object v10, v0, Lcs;->a:Lvw0;

    .line 208
    .line 209
    invoke-direct {v9, v2, v10}, Lbs;-><init>(Landroid/media/AudioTrack;Lvw0;)V

    .line 210
    .line 211
    .line 212
    iput-object v9, v0, Lcs;->e:Lbs;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, v0, Lcs;->f:I

    .line 219
    .line 220
    invoke-static {v6}, Lt97;->K(I)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput-boolean v2, v0, Lcs;->p:Z

    .line 225
    .line 226
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    div-int/2addr v5, v7

    .line 234
    int-to-long v5, v5

    .line 235
    iget v2, v0, Lcs;->f:I

    .line 236
    .line 237
    invoke-static {v2, v5, v6}, Lt97;->V(IJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    move-wide v5, v9

    .line 243
    :goto_4
    iput-wide v5, v0, Lcs;->g:J

    .line 244
    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    iput-wide v5, v0, Lcs;->s:J

    .line 248
    .line 249
    iput-wide v5, v0, Lcs;->t:J

    .line 250
    .line 251
    iput-boolean v3, v0, Lcs;->D:Z

    .line 252
    .line 253
    iput-wide v5, v0, Lcs;->E:J

    .line 254
    .line 255
    iput-wide v9, v0, Lcs;->w:J

    .line 256
    .line 257
    iput-wide v9, v0, Lcs;->x:J

    .line 258
    .line 259
    iput-wide v5, v0, Lcs;->q:J

    .line 260
    .line 261
    iput-wide v5, v0, Lcs;->o:J

    .line 262
    .line 263
    const/high16 v2, 0x3f800000    # 1.0f

    .line 264
    .line 265
    iput v2, v0, Lcs;->h:F

    .line 266
    .line 267
    iput v3, v0, Lcs;->k:I

    .line 268
    .line 269
    iput-wide v9, v0, Lcs;->j:J

    .line 270
    .line 271
    iput-boolean v8, v0, Lcs;->A:Z

    .line 272
    .line 273
    invoke-virtual {v1}, Llg1;->q()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    iget-object v0, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 280
    .line 281
    iget v2, v1, Llg1;->N:F

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v0, v1, Llg1;->Y:Lkv;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Llg1;->Z:Loq;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    iget-object v2, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 296
    .line 297
    iget-object v0, v0, Loq;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Llg1;->y:Lnq;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    iget-object v2, v1, Llg1;->Z:Loq;

    .line 309
    .line 310
    iget-object v2, v2, Loq;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lnq;->b(Landroid/media/AudioDeviceInfo;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    iget-object v0, v1, Llg1;->y:Lnq;

    .line 318
    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    new-instance v2, Leg1;

    .line 322
    .line 323
    iget-object v5, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 324
    .line 325
    invoke-direct {v2, v5, v0}, Leg1;-><init>(Landroid/media/AudioTrack;Lnq;)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Llg1;->z:Leg1;

    .line 329
    .line 330
    :cond_a
    iput-boolean v4, v1, Llg1;->L:Z

    .line 331
    .line 332
    iget-object v0, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget v2, v1, Llg1;->W:I

    .line 339
    .line 340
    if-eq v0, v2, :cond_b

    .line 341
    .line 342
    move v3, v4

    .line 343
    :cond_b
    iput v0, v1, Llg1;->W:I

    .line 344
    .line 345
    iget-object v0, v1, Llg1;->s:Lvr;

    .line 346
    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    iget-object v2, v1, Llg1;->u:Lag1;

    .line 350
    .line 351
    invoke-virtual {v2}, Lag1;->a()Lsr;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v0, v2}, Lvr;->j(Lsr;)V

    .line 356
    .line 357
    .line 358
    if-eqz v3, :cond_c

    .line 359
    .line 360
    iput-boolean v4, v1, Llg1;->X:Z

    .line 361
    .line 362
    iget-object v0, v1, Llg1;->s:Lvr;

    .line 363
    .line 364
    iget v1, v1, Llg1;->W:I

    .line 365
    .line 366
    invoke-interface {v0, v1}, Lvr;->b(I)V

    .line 367
    .line 368
    .line 369
    :cond_c
    return v4

    .line 370
    :catch_1
    move-exception v0

    .line 371
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    iget-object v0, v1, Llg1;->u:Lag1;

    .line 375
    .line 376
    iget v0, v0, Lag1;->c:I

    .line 377
    .line 378
    if-ne v0, v4, :cond_e

    .line 379
    .line 380
    iput-boolean v4, v1, Llg1;->d0:Z

    .line 381
    .line 382
    :cond_e
    throw v2

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    throw v0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llg1;->y:Lnq;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Llg1;->f0:Landroid/os/Looper;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v1, v2

    .line 19
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Llg1;->f0:Landroid/os/Looper;

    .line 27
    .line 28
    const-string v6, "null"

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    move-object v5, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " and "

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v1}, Llb5;->i(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Llg1;->y:Lnq;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    iget-object v1, p0, Llg1;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iput-object v0, p0, Llg1;->f0:Landroid/os/Looper;

    .line 80
    .line 81
    new-instance v0, Lnq;

    .line 82
    .line 83
    new-instance v4, Lze;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lze;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Llg1;->A:Lvp;

    .line 89
    .line 90
    iget-object v6, p0, Llg1;->Z:Loq;

    .line 91
    .line 92
    invoke-direct {v0, v1, v4, v5, v6}, Lnq;-><init>(Landroid/content/Context;Lze;Lvp;Loq;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Llg1;->y:Lnq;

    .line 96
    .line 97
    iget-boolean v1, v0, Lnq;->j:Z

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v0, v0, Lnq;->g:Ljq;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iput-boolean v2, v0, Lnq;->j:Z

    .line 108
    .line 109
    iget-object v1, v0, Lnq;->f:Llq;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v2, v1, Llq;->a:Landroid/content/ContentResolver;

    .line 114
    .line 115
    iget-object v4, v1, Llq;->b:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-virtual {v2, v4, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v1, v0, Lnq;->c:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v2, v0, Lnq;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v3, v0, Lnq;->d:Lkq;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-static {v2}, Lvq;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, v3, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance v3, Landroid/content/IntentFilter;

    .line 136
    .line 137
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 138
    .line 139
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    iget-object v5, v0, Lnq;->e:Lmq;

    .line 144
    .line 145
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v3, v0, Lnq;->i:Lvp;

    .line 150
    .line 151
    iget-object v4, v0, Lnq;->h:Loq;

    .line 152
    .line 153
    invoke-static {v2, v1, v3, v4}, Ljq;->c(Landroid/content/Context;Landroid/content/Intent;Lvp;Loq;)Ljq;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lnq;->g:Ljq;

    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :goto_4
    iput-object v0, p0, Llg1;->x:Ljq;

    .line 161
    .line 162
    :cond_7
    iget-object p0, p0, Llg1;->x:Ljq;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llg1;->U:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llg1;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Llg1;->h:Lcs;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcs;->f()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lcs;->w:J

    .line 16
    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcs;->e:Lbs;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lbs;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lcs;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Lcs;->y:J

    .line 39
    .line 40
    iget-boolean v0, p0, Llg1;->S:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 45
    .line 46
    invoke-static {v0}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llg1;->U:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llg1;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Llg1;->h:Lcs;

    .line 11
    .line 12
    iget-wide v1, v0, Lcs;->w:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcs;->F:Lfq6;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lt97;->P(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcs;->w:J

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lcs;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget v3, v0, Lcs;->f:I

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lt97;->V(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcs;->j:J

    .line 49
    .line 50
    iget-object v0, v0, Lcs;->e:Lbs;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lbs;->a(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Llg1;->S:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-static {v0}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llg1;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llg1;->S:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Llg1;->m()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Llg1;->h:Lcs;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcs;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lcs;->y:J

    .line 19
    .line 20
    iget-object v3, v2, Lcs;->F:Lfq6;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lt97;->P(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Lcs;->w:J

    .line 34
    .line 35
    iput-wide v0, v2, Lcs;->z:J

    .line 36
    .line 37
    iget-object v0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Llg1;->T:Z

    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llg1;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llg1;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llg1;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llg1;->v()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Llg1;->R:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Llg1;->e(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyq;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Llg1;->D(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Llg1;->e(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyq;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyq;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lbr;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lyq;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lyq;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lbr;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lyq;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lyq;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lyq;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Llg1;->D(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Llg1;->e(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Llg1;->Q:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 106
    .line 107
    iget-object v1, p0, Llg1;->O:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lyq;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lyq;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lyq;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Llg1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llg1;->g:Ljo5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lpc3;->l(I)Lnc3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lnc3;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lnc3;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbr;

    .line 22
    .line 23
    invoke-interface {v2}, Lbr;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Llg1;->e:Lpx6;

    .line 28
    .line 29
    invoke-virtual {v0}, Lry;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Llg1;->f:Lox6;

    .line 33
    .line 34
    invoke-virtual {v0}, Lry;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Llg1;->v:Lyq;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lyq;->a:Lpc3;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lbr;

    .line 55
    .line 56
    invoke-interface {v4}, Lbr;->flush()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lbr;->reset()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    iput-object v2, v0, Lyq;->c:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget-object v2, Lzq;->e:Lzq;

    .line 70
    .line 71
    iput-boolean v1, v0, Lyq;->d:Z

    .line 72
    .line 73
    :cond_2
    iput-boolean v1, p0, Llg1;->U:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Llg1;->d0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final z(Lvp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llg1;->A:Lvp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvp;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Llg1;->A:Lvp;

    .line 11
    .line 12
    iget-boolean v0, p0, Llg1;->a0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Llg1;->y:Lnq;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object p1, v0, Lnq;->i:Lvp;

    .line 22
    .line 23
    iget-object v1, v0, Lnq;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v0, Lnq;->h:Loq;

    .line 26
    .line 27
    invoke-static {v1, p1, v2}, Ljq;->b(Landroid/content/Context;Lvp;Loq;)Ljq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lnq;->a(Ljq;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Llg1;->g()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
