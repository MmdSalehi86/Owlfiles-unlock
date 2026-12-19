.class public final Le14;
.super Ll14;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lz04;


# instance fields
.field public final Q0:Lbq1;

.field public final R0:Llg1;

.field public final S0:Ld51;

.field public T0:I

.field public U0:Z

.field public V0:Landroidx/media3/common/b;

.field public W0:Landroidx/media3/common/b;

.field public X0:J

.field public Y0:Z

.field public Z0:Z

.field public a1:Z

.field public b1:I

.field public c1:Z

.field public d1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb14;ZLandroid/os/Handler;Ln52;Llg1;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ld51;

    .line 8
    .line 9
    invoke-direct {v0}, Ld51;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    const v2, 0x472c4400    # 44100.0f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, p3, v2}, Ll14;-><init>(ILb14;ZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Le14;->R0:Llg1;

    .line 25
    .line 26
    iput-object v0, p0, Le14;->S0:Ld51;

    .line 27
    .line 28
    const/16 p1, -0x3e8

    .line 29
    .line 30
    iput p1, p0, Le14;->b1:I

    .line 31
    .line 32
    new-instance p1, Lbq1;

    .line 33
    .line 34
    invoke-direct {p1, p4, p5}, Lbq1;-><init>(Landroid/os/Handler;Lpr;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Le14;->Q0:Lbq1;

    .line 38
    .line 39
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide p1, p0, Le14;->d1:J

    .line 45
    .line 46
    new-instance p1, Ld14;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ld14;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p6, Llg1;->s:Lvr;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A0(Landroidx/media3/common/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llg1;->j(Landroidx/media3/common/b;)Lxq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lxq;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p1, p0, Lxq;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p0, p0, Lxq;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method

.method public final B0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le14;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le14;->R0:Llg1;

    .line 5
    .line 6
    invoke-virtual {v0}, Llg1;->i()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-boolean v2, p0, Le14;->Y0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, p0, Le14;->X0:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :goto_0
    iput-wide v0, p0, Le14;->X0:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Le14;->Y0:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final G(Lg14;Landroidx/media3/common/b;Landroidx/media3/common/b;)Led1;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lg14;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Led1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Led1;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Ll14;->R:Lfu1;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Le14;->v0(Landroidx/media3/common/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    const-string v2, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v3, p1, Lg14;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v2, p3, Landroidx/media3/common/b;->o:I

    .line 29
    .line 30
    iget p0, p0, Le14;->T0:I

    .line 31
    .line 32
    if-le v2, p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_1
    move v7, v1

    .line 37
    new-instance v2, Led1;

    .line 38
    .line 39
    iget-object v3, p1, Lg14;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v6, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget p0, v0, Led1;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v2 .. v7}, Led1;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public final O(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p2, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    if-ge v0, p0, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, v0

    .line 8
    .line 9
    iget v2, v2, Landroidx/media3/common/b;->G:I

    .line 10
    .line 11
    if-eq v2, p2, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, p2, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v1

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public final P(Lm14;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljo5;->i:Ljo5;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const-string p0, "audio/raw"

    .line 18
    .line 19
    invoke-static {p0, v0, v0}, Ly14;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lg14;

    .line 36
    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, v0}, Ly14;->f(Lm14;Landroidx/media3/common/b;ZZ)Ljo5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    sget-object p1, Ly14;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ls14;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Ls14;-><init>(Landroidx/media3/common/b;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lt14;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lt14;-><init>(Lx14;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public final Q(JJ)J
    .locals 8

    .line 1
    iget-wide v0, p0, Le14;->d1:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Le14;->c1:Z

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Ll14;->D0:Z

    .line 24
    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 28
    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_2
    iget-object v1, p0, Le14;->R0:Llg1;

    .line 32
    .line 33
    invoke-virtual {v1}, Llg1;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    cmp-long v0, v6, v2

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-wide v2, p0, Le14;->d1:J

    .line 45
    .line 46
    sub-long/2addr v2, p1

    .line 47
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    long-to-float p1, p1

    .line 52
    iget-object p2, v1, Llg1;->D:Lt65;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget p2, p2, Lt65;->a:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    :goto_1
    div-float/2addr p1, p2

    .line 62
    const/high16 p2, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr p1, p2

    .line 65
    float-to-long p1, p1

    .line 66
    iget-object p0, p0, Lvz;->n:Lfq6;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Lt97;->P(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sub-long/2addr v0, p3

    .line 80
    sub-long/2addr p1, v0

    .line 81
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :cond_5
    :goto_2
    return-wide v4
.end method

.method public final R(Lg14;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)La14;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Lvz;->r:[Landroidx/media3/common/b;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lg14;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Landroidx/media3/common/b;->o:I

    .line 22
    .line 23
    iget-object v8, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Landroidx/media3/common/b;->F:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_0
    if-ge v13, v10, :cond_2

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    invoke-virtual {v1, v3, v14}, Lg14;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Led1;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Led1;->d:I

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v14, v14, Landroidx/media3/common/b;->o:I

    .line 51
    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v7, v0, Le14;->T0:I

    .line 60
    .line 61
    const-string v4, "OMX.google.opus.decoder"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    const-string v4, "c2.android.opus.decoder"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    const-string v4, "OMX.google.vorbis.decoder"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    const-string v4, "c2.android.vorbis.decoder"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v11

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    move v4, v12

    .line 97
    :goto_3
    iput-boolean v4, v0, Le14;->U0:Z

    .line 98
    .line 99
    iget-object v4, v1, Lg14;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget v5, v0, Le14;->T0:I

    .line 102
    .line 103
    new-instance v6, Landroid/media/MediaFormat;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "mime"

    .line 109
    .line 110
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "channel-count"

    .line 114
    .line 115
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v4, v3, Landroidx/media3/common/b;->G:I

    .line 119
    .line 120
    const-string v7, "sample-rate"

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v3, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lh11;->g(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v7, "max-input-size"

    .line 131
    .line 132
    invoke-static {v6, v7, v5}, Lh11;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "priority"

    .line 136
    .line 137
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x40800000    # -1.0f

    .line 141
    .line 142
    cmpl-float v5, v2, v5

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    const-string v5, "operating-rate"

    .line 147
    .line 148
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    const-string v2, "audio/ac4"

    .line 152
    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-static {v3}, Ltm0;->c(Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-string v7, "profile"

    .line 174
    .line 175
    invoke-static {v6, v7, v5}, Lh11;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "level"

    .line 187
    .line 188
    invoke-static {v6, v5, v2}, Lh11;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x1c

    .line 194
    .line 195
    if-gt v2, v5, :cond_7

    .line 196
    .line 197
    const-string v2, "ac4-is-sync"

    .line 198
    .line 199
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v2, v0, Le14;->R0:Llg1;

    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    invoke-static {v5, v9, v4}, Lt97;->B(III)Landroidx/media3/common/b;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v2, v4}, Llg1;->k(Landroidx/media3/common/b;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v4, 0x2

    .line 214
    if-ne v2, v4, :cond_8

    .line 215
    .line 216
    const-string v2, "pcm-encoding"

    .line 217
    .line 218
    invoke-virtual {v6, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v4, 0x20

    .line 224
    .line 225
    if-lt v2, v4, :cond_9

    .line 226
    .line 227
    const-string v4, "max-output-channel-count"

    .line 228
    .line 229
    const/16 v5, 0x63

    .line 230
    .line 231
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    :cond_9
    const/16 v4, 0x23

    .line 235
    .line 236
    if-lt v2, v4, :cond_a

    .line 237
    .line 238
    iget v2, v0, Le14;->b1:I

    .line 239
    .line 240
    neg-int v2, v2

    .line 241
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const-string v4, "importance"

    .line 246
    .line 247
    invoke-virtual {v6, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object v2, v1, Lg14;->b:Ljava/lang/String;

    .line 251
    .line 252
    const-string v4, "audio/raw"

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    move-object v2, v3

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    const/4 v2, 0x0

    .line 269
    :goto_4
    iput-object v2, v0, Le14;->W0:Landroidx/media3/common/b;

    .line 270
    .line 271
    new-instance v2, La14;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    iget-object v0, v0, Le14;->S0:Ld51;

    .line 275
    .line 276
    move-object v5, v6

    .line 277
    move-object v6, v0

    .line 278
    move-object v0, v2

    .line 279
    move-object v2, v5

    .line 280
    move-object/from16 v5, p3

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, La14;-><init>(Lg14;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;Ld51;)V

    .line 283
    .line 284
    .line 285
    return-object v0
.end method

.method public final S(Lbd1;)V
    .locals 4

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
    iget-object v0, p1, Lbd1;->d:Landroidx/media3/common/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ll14;->q0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lbd1;->n:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbd1;->d:Landroidx/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Landroidx/media3/common/b;->I:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 65
    .line 66
    iget-object v1, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-static {v1}, Llg1;->r(Landroid/media/AudioTrack;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Llg1;->u:Lag1;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-boolean v1, v1, Lag1;->k:Z

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object p0, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 85
    .line 86
    invoke-static {p0, p1, v0}, Ltf1;->a(Landroid/media/AudioTrack;II)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 9
    .line 10
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcr;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcr;-><init>(Lbq1;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Z(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Le14;->Q0:Lbq1;

    .line 2
    .line 3
    iget-object p0, v1, Lbq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgr;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lgr;-><init>(Lbq1;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 2
    .line 3
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lhr;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lhr;-><init>(Lbq1;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Lt65;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llg1;->E(Lt65;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(Lho2;)Led1;
    .locals 3

    .line 1
    iget-object v0, p1, Lho2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Le14;->V0:Landroidx/media3/common/b;

    .line 9
    .line 10
    invoke-super {p0, p1}, Ll14;->b0(Lho2;)Led1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 15
    .line 16
    iget-object v1, p0, Lbq1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lkr;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lkr;-><init>(Lbq1;Landroidx/media3/common/b;Led1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final c0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le14;->W0:Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll14;->X:Lc14;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "audio/raw"

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Landroidx/media3/common/b;->H:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "pcm-encoding"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    invoke-static {v0, v6}, Lt97;->A(ILjava/nio/ByteOrder;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v0, v5

    .line 67
    :goto_0
    new-instance v6, Lfo2;

    .line 68
    .line 69
    invoke-direct {v6}, Lfo2;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v6, Lfo2;->m:Ljava/lang/String;

    .line 77
    .line 78
    iput v0, v6, Lfo2;->G:I

    .line 79
    .line 80
    iget v0, p1, Landroidx/media3/common/b;->I:I

    .line 81
    .line 82
    iput v0, v6, Lfo2;->H:I

    .line 83
    .line 84
    iget v0, p1, Landroidx/media3/common/b;->J:I

    .line 85
    .line 86
    iput v0, v6, Lfo2;->I:I

    .line 87
    .line 88
    iget-object v0, p1, Landroidx/media3/common/b;->l:Lff4;

    .line 89
    .line 90
    iput-object v0, v6, Lfo2;->k:Lff4;

    .line 91
    .line 92
    iget-object v0, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v6, Lfo2;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v6, Lfo2;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Landroidx/media3/common/b;->c:Lpc3;

    .line 101
    .line 102
    invoke-static {v0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, Lfo2;->c:Lpc3;

    .line 107
    .line 108
    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v6, Lfo2;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, p1, Landroidx/media3/common/b;->e:I

    .line 113
    .line 114
    iput v0, v6, Lfo2;->e:I

    .line 115
    .line 116
    iget p1, p1, Landroidx/media3/common/b;->f:I

    .line 117
    .line 118
    iput p1, v6, Lfo2;->f:I

    .line 119
    .line 120
    const-string p1, "channel-count"

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, v6, Lfo2;->E:I

    .line 127
    .line 128
    const-string p1, "sample-rate"

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v6, Lfo2;->F:I

    .line 135
    .line 136
    new-instance p1, Landroidx/media3/common/b;

    .line 137
    .line 138
    invoke-direct {p1, v6}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p0, Le14;->U0:Z

    .line 142
    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    const/4 p2, 0x3

    .line 146
    iget v0, p1, Landroidx/media3/common/b;->F:I

    .line 147
    .line 148
    if-eq v0, p2, :cond_9

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    if-eq v0, v4, :cond_8

    .line 152
    .line 153
    const/4 p2, 0x6

    .line 154
    if-eq v0, p2, :cond_7

    .line 155
    .line 156
    const/4 p2, 0x7

    .line 157
    if-eq v0, p2, :cond_6

    .line 158
    .line 159
    const/16 p2, 0x8

    .line 160
    .line 161
    if-eq v0, p2, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-array v3, p2, [I

    .line 165
    .line 166
    fill-array-data v3, :array_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-array v3, p2, [I

    .line 171
    .line 172
    fill-array-data v3, :array_1

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    new-array v3, p2, [I

    .line 177
    .line 178
    fill-array-data v3, :array_2

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    const/4 v0, 0x4

    .line 183
    filled-new-array {v2, v5, v1, p2, v0}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    filled-new-array {v2, v5, v1}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_a
    :goto_1
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ltr; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    const/16 v0, 0x1d

    .line 195
    .line 196
    iget-object v4, p0, Le14;->R0:Llg1;

    .line 197
    .line 198
    if-lt p2, v0, :cond_e

    .line 199
    .line 200
    :try_start_1
    iget-boolean v5, p0, Ll14;->q0:Z

    .line 201
    .line 202
    if-eqz v5, :cond_c

    .line 203
    .line 204
    iget-object v5, p0, Lvz;->g:Lwp5;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v5, v5, Lwp5;->a:I

    .line 210
    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    iget-object v5, p0, Lvz;->g:Lwp5;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v5, v5, Lwp5;->a:I

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    if-lt p2, v0, :cond_b

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_b
    move v1, v2

    .line 227
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 228
    .line 229
    .line 230
    iput v5, v4, Llg1;->j:I

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catch_0
    move-exception p1

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    if-lt p2, v0, :cond_d

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_d
    move v1, v2

    .line 242
    :goto_3
    invoke-static {v1}, Llb5;->j(Z)V

    .line 243
    .line 244
    .line 245
    iput v2, v4, Llg1;->j:I

    .line 246
    .line 247
    :cond_e
    :goto_4
    invoke-virtual {v4, p1, v3}, Llg1;->d(Landroidx/media3/common/b;[I)V
    :try_end_1
    .catch Ltr; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :goto_5
    iget-object p2, p1, Ltr;->b:Landroidx/media3/common/b;

    .line 252
    .line 253
    const/16 v0, 0x1389

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2, v2, v0}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    throw p0

    .line 260
    nop

    .line 261
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Le14;->R0:Llg1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_c

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_a

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_6

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    if-ne p1, v0, :cond_d

    .line 33
    .line 34
    check-cast p2, Lw52;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Ll14;->S:Lw52;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Llg1;->A(I)V

    .line 52
    .line 53
    .line 54
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-lt p2, v2, :cond_d

    .line 57
    .line 58
    iget-object p0, p0, Le14;->S0:Ld51;

    .line 59
    .line 60
    if-eqz p0, :cond_d

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ld51;->b(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput-boolean p0, v1, Llg1;->E:Z

    .line 76
    .line 77
    iget-object p0, v1, Llg1;->u:Lag1;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iget-boolean p0, p0, Lag1;->j:Z

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lt65;->d:Lt65;

    .line 86
    .line 87
    :goto_0
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p0, v1, Llg1;->D:Lt65;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    new-instance v2, Lcg1;

    .line 93
    .line 94
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-direct/range {v2 .. v7}, Lcg1;-><init>(Lt65;JJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Llg1;->q()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    iput-object v2, v1, Llg1;->B:Lcg1;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iput-object v2, v1, Llg1;->C:Lcg1;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Le14;->b1:I

    .line 129
    .line 130
    iget-object p1, p0, Ll14;->X:Lc14;

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    if-lt p2, v2, :cond_d

    .line 139
    .line 140
    new-instance p2, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    iget p0, p0, Le14;->b1:I

    .line 146
    .line 147
    neg-int p0, p0

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const-string v0, "importance"

    .line 154
    .line 155
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p2}, Lc14;->e(Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    if-nez p2, :cond_7

    .line 166
    .line 167
    move-object p1, p0

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p1, Loq;

    .line 173
    .line 174
    invoke-direct {p1, p2}, Loq;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    iput-object p1, v1, Llg1;->Z:Loq;

    .line 178
    .line 179
    iget-object p1, v1, Llg1;->y:Lnq;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lnq;->b(Landroid/media/AudioDeviceInfo;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget-object p1, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    iget-object p2, v1, Llg1;->Z:Loq;

    .line 191
    .line 192
    if-nez p2, :cond_9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object p0, p2, Loq;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 198
    .line 199
    :goto_3
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    check-cast p2, Lkv;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p2}, Llg1;->C(Lkv;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    check-cast p2, Lvp;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p2}, Llg1;->z(Lvp;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast p2, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    iget p1, v1, Llg1;->N:F

    .line 231
    .line 232
    cmpl-float p1, p1, p0

    .line 233
    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    iput p0, v1, Llg1;->N:F

    .line 237
    .line 238
    invoke-virtual {v1}, Llg1;->q()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_d

    .line 243
    .line 244
    iget-object p0, v1, Llg1;->w:Landroid/media/AudioTrack;

    .line 245
    .line 246
    iget p1, v1, Llg1;->N:F

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 249
    .line 250
    .line 251
    :cond_d
    :goto_4
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lt65;
    .locals 0

    .line 1
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    iget-object p0, p0, Llg1;->D:Lt65;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget v0, p0, Lvz;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Le14;->B0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Le14;->X0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f0()V
    .locals 1

    .line 1
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Llg1;->K:Z

    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le14;->a1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le14;->a1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final i0(JJLc14;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Le14;->d1:J

    .line 10
    .line 11
    iget-object p1, p0, Le14;->W0:Landroidx/media3/common/b;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lc14;->a(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Le14;->R0:Llg1;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lc14;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ll14;->H0:Lxc1;

    .line 37
    .line 38
    iget p3, p0, Lxc1;->f:I

    .line 39
    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, Lxc1;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Llg1;->K:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Llg1;->n(Ljava/nio/ByteBuffer;JI)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Lur; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lxr; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    invoke-interface {p5, p7}, Lc14;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Ll14;->H0:Lxc1;

    .line 58
    .line 59
    iget p1, p0, Lxc1;->e:I

    .line 60
    .line 61
    add-int/2addr p1, p9

    .line 62
    iput p1, p0, Lxc1;->e:I

    .line 63
    .line 64
    return p2

    .line 65
    :cond_4
    iput-wide p10, p0, Le14;->d1:J

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Ll14;->q0:Z

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p2, p0, Lvz;->g:Lwp5;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget p2, p2, Lwp5;->a:I

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    const/16 p2, 0x138b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/16 p2, 0x138a

    .line 87
    .line 88
    :goto_0
    iget-boolean p3, p1, Lxr;->d:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1, p14, p3, p2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    iget-object p2, p0, Le14;->V0:Landroidx/media3/common/b;

    .line 97
    .line 98
    iget-boolean p3, p0, Ll14;->q0:Z

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    iget-object p3, p0, Lvz;->g:Lwp5;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget p3, p3, Lwp5;->a:I

    .line 108
    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    const/16 p3, 0x138c

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/16 p3, 0x1389

    .line 115
    .line 116
    :goto_1
    iget-boolean p4, p1, Lur;->d:Z

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p4, p3}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0
.end method

.method public final j()Lz04;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg1;->w()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ll14;->B0:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iput-wide v0, p0, Le14;->d1:J
    :try_end_0
    .catch Lxr; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :goto_0
    iget-boolean v1, p0, Ll14;->q0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x138b

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x138a

    .line 31
    .line 32
    :goto_1
    iget-object v2, v0, Lxr;->e:Landroidx/media3/common/b;

    .line 33
    .line 34
    iget-boolean v3, v0, Lxr;->d:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v3, v1}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll14;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 6
    .line 7
    invoke-virtual {p0}, Llg1;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Llg1;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Llg1;->o()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg1;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Ll14;->o()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Le14;->Q0:Lbq1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Le14;->Z0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Le14;->V0:Landroidx/media3/common/b;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Le14;->d1:J

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Le14;->R0:Llg1;

    .line 17
    .line 18
    invoke-virtual {v1}, Llg1;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-super {p0}, Ll14;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ll14;->H0:Lxc1;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbq1;->a(Lxc1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    iget-object p0, p0, Ll14;->H0:Lxc1;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lbq1;->a(Lxc1;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_2
    invoke-super {p0}, Ll14;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ll14;->H0:Lxc1;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lbq1;->a(Lxc1;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    iget-object p0, p0, Ll14;->H0:Lxc1;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lbq1;->a(Lxc1;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final r(ZZ)V
    .locals 2

    .line 1
    new-instance p1, Lxc1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll14;->H0:Lxc1;

    .line 7
    .line 8
    iget-object p2, p0, Le14;->Q0:Lbq1;

    .line 9
    .line 10
    iget-object v0, p2, Lbq1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lir;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1}, Lir;-><init>(Lbq1;Lxc1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lvz;->g:Lwp5;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p1, Lwp5;->b:Z

    .line 30
    .line 31
    iget-object p2, p0, Le14;->R0:Llg1;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p2, Llg1;->V:Z

    .line 36
    .line 37
    invoke-static {p1}, Llb5;->j(Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p2, Llg1;->a0:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p2, Llg1;->a0:Z

    .line 46
    .line 47
    invoke-virtual {p2}, Llg1;->g()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean p1, p2, Llg1;->a0:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p2, Llg1;->a0:Z

    .line 57
    .line 58
    invoke-virtual {p2}, Llg1;->g()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lvz;->k:Lc95;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Llg1;->r:Lc95;

    .line 67
    .line 68
    iget-object p0, p0, Lvz;->n:Lfq6;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Llg1;->h:Lcs;

    .line 74
    .line 75
    iput-object p0, p1, Lcs;->F:Lfq6;

    .line 76
    .line 77
    return-void
.end method

.method public final s(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll14;->s(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Le14;->R0:Llg1;

    .line 5
    .line 6
    invoke-virtual {p3}, Llg1;->g()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Le14;->X0:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Le14;->d1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Le14;->a1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Le14;->Y0:Z

    .line 23
    .line 24
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    iget-object v0, v0, Llg1;->y:Lnq;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lnq;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Lnq;->j:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lnq;->g:Ljq;

    .line 16
    .line 17
    iget-object v2, v0, Lnq;->d:Lkq;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lvq;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v0, Lnq;->e:Lmq;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lnq;->f:Llq;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, v1, Llq;->a:Landroid/content/ContentResolver;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, v0, Lnq;->j:Z

    .line 44
    .line 45
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x23

    .line 48
    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Le14;->S0:Ld51;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Ld51;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ld51;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-static {p0}, Lyv3;->a(Landroid/media/LoudnessCodecController;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le14;->a1:Z

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Le14;->d1:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Ll14;->q0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ll14;->m0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ll14;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v3, p0, Ll14;->R:Lfu1;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ll14;->R:Lfu1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    iget-boolean v2, p0, Le14;->Z0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iput-boolean v1, p0, Le14;->Z0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Llg1;->y()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v3

    .line 42
    :try_start_2
    iget-object v4, p0, Ll14;->R:Lfu1;

    .line 43
    .line 44
    invoke-static {v4, v2}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ll14;->R:Lfu1;

    .line 48
    .line 49
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :goto_0
    iget-boolean v3, p0, Le14;->Z0:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iput-boolean v1, p0, Le14;->Z0:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Llg1;->y()V

    .line 57
    .line 58
    .line 59
    :cond_1
    throw v2
.end method

.method public final v0(Landroidx/media3/common/b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvz;->g:Lwp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lwp5;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le14;->A0(Landroidx/media3/common/b;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0x200

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lvz;->g:Lwp5;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, v1, Lwp5;->a:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p1, Landroidx/media3/common/b;->I:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p1, Landroidx/media3/common/b;->J:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Le14;->R0:Llg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg1;->u()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le14;->c1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final w0(Lm14;Landroidx/media3/common/b;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lvz;->a(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Leg4;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lvz;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Landroidx/media3/common/b;->O:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v11, "audio/raw"

    .line 46
    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    iget-object v14, v0, Le14;->R0:Llg1;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    invoke-static {v11, v3, v3}, Ly14;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 65
    .line 66
    move-object v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lg14;

    .line 73
    .line 74
    :goto_3
    if-eqz v7, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0, v1}, Le14;->A0(Landroidx/media3/common/b;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v14, v1}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    invoke-static {v13, v12, v9, v0}, Lvz;->a(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_6
    move v0, v3

    .line 92
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    invoke-virtual {v14, v1}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    iget v7, v1, Landroidx/media3/common/b;->F:I

    .line 106
    .line 107
    iget v15, v1, Landroidx/media3/common/b;->G:I

    .line 108
    .line 109
    invoke-static {v8, v7, v15}, Lt97;->B(III)Landroidx/media3/common/b;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v14, v7}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    if-nez v6, :cond_a

    .line 121
    .line 122
    sget-object v6, Ljo5;->i:Ljo5;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    invoke-virtual {v14, v1}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_c

    .line 130
    .line 131
    invoke-static {v11, v3, v3}, Ly14;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_b

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v10, v6

    .line 147
    check-cast v10, Lg14;

    .line 148
    .line 149
    :goto_4
    if-eqz v10, :cond_c

    .line 150
    .line 151
    invoke-static {v10}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_5

    .line 156
    :cond_c
    move-object/from16 v6, p1

    .line 157
    .line 158
    invoke-static {v6, v1, v3, v3}, Ly14;->f(Lm14;Landroidx/media3/common/b;ZZ)Ljo5;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_d

    .line 167
    .line 168
    :goto_6
    return v4

    .line 169
    :cond_d
    if-nez v5, :cond_e

    .line 170
    .line 171
    invoke-static {v8, v3, v3, v3}, Lvz;->a(IIII)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    return v0

    .line 176
    :cond_e
    invoke-virtual {v6, v3}, Ljo5;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lg14;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lg14;->e(Landroidx/media3/common/b;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_10

    .line 187
    .line 188
    move v7, v2

    .line 189
    :goto_7
    iget v8, v6, Ljo5;->g:I

    .line 190
    .line 191
    if-ge v7, v8, :cond_10

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljo5;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lg14;

    .line 198
    .line 199
    invoke-virtual {v8, v1}, Lg14;->e(Landroidx/media3/common/b;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_f

    .line 204
    .line 205
    move v4, v3

    .line 206
    goto :goto_8

    .line 207
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_10
    move-object v8, v4

    .line 211
    move v4, v2

    .line 212
    move v2, v5

    .line 213
    :goto_8
    if-eqz v2, :cond_11

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_11
    const/4 v13, 0x3

    .line 217
    :goto_9
    if-eqz v2, :cond_12

    .line 218
    .line 219
    invoke-virtual {v8, v1}, Lg14;->f(Landroidx/media3/common/b;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_12

    .line 224
    .line 225
    const/16 v12, 0x10

    .line 226
    .line 227
    :cond_12
    iget-boolean v1, v8, Lg14;->g:Z

    .line 228
    .line 229
    if-eqz v1, :cond_13

    .line 230
    .line 231
    const/16 v1, 0x40

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_13
    move v1, v3

    .line 235
    :goto_a
    if-eqz v4, :cond_14

    .line 236
    .line 237
    const/16 v3, 0x80

    .line 238
    .line 239
    :cond_14
    or-int v2, v13, v12

    .line 240
    .line 241
    or-int/2addr v2, v9

    .line 242
    or-int/2addr v1, v2

    .line 243
    or-int/2addr v1, v3

    .line 244
    or-int/2addr v0, v1

    .line 245
    return v0
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le14;->B0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le14;->c1:Z

    .line 6
    .line 7
    iget-object p0, p0, Le14;->R0:Llg1;

    .line 8
    .line 9
    invoke-virtual {p0}, Llg1;->t()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
