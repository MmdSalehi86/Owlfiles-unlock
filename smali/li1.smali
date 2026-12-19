.class public final Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lds3;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final d:Lms3;

.field public final e:Lda1;

.field public g:Ll33;

.field public i:J

.field public k:J

.field public n:J

.field public p:J

.field public q:Z

.field public r:Ljava/io/IOException;

.field public t:Z

.field public final synthetic w:Lmi1;


# direct methods
.method public constructor <init>(Lmi1;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli1;->w:Lmi1;

    .line 5
    .line 6
    iput-object p2, p0, Lli1;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Lms3;

    .line 9
    .line 10
    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lms3;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lli1;->d:Lms3;

    .line 16
    .line 17
    iget-object p1, p1, Lmi1;->b:Loq;

    .line 18
    .line 19
    iget-object p1, p1, Loq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lca1;

    .line 22
    .line 23
    invoke-interface {p1}, Lca1;->a()Lda1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lli1;->e:Lda1;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lli1;J)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lli1;->p:J

    .line 7
    .line 8
    iget-object p1, p0, Lli1;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p0, p0, Lli1;->w:Lmi1;

    .line 11
    .line 12
    iget-object p2, p0, Lmi1;->t:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lmi1;->r:Lp33;

    .line 22
    .line 23
    iget-object p1, p1, Lp33;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    move v3, p2

    .line 34
    :goto_0
    if-ge v3, v0, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lmi1;->g:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lo33;

    .line 43
    .line 44
    iget-object v5, v5, Lo33;->a:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lli1;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v5, v4, Lli1;->p:J

    .line 56
    .line 57
    cmp-long v5, v1, v5

    .line 58
    .line 59
    if-lez v5, :cond_0

    .line 60
    .line 61
    iget-object p1, v4, Lli1;->b:Landroid/net/Uri;

    .line 62
    .line 63
    iput-object p1, p0, Lmi1;->t:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lmi1;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Lli1;->f(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    return p2

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    return p2
.end method


# virtual methods
.method public final b()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lli1;->g:Ll33;

    .line 2
    .line 3
    iget-object v1, p0, Lli1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Ll33;->v:Lk33;

    .line 8
    .line 9
    iget-wide v2, v0, Lk33;->a:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lk33;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lli1;->g:Ll33;

    .line 30
    .line 31
    iget-object v2, v1, Ll33;->v:Lk33;

    .line 32
    .line 33
    iget-boolean v2, v2, Lk33;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, v1, Ll33;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Ll33;->r:Lpc3;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v6, v1

    .line 46
    add-long/2addr v2, v6

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lli1;->g:Ll33;

    .line 57
    .line 58
    iget-wide v2, v1, Ll33;->n:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Ll33;->s:Lpc3;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lcs0;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lg33;

    .line 81
    .line 82
    iget-boolean v1, v1, Lg33;->x:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Lli1;->g:Ll33;

    .line 98
    .line 99
    iget-object p0, p0, Ll33;->v:Lk33;

    .line 100
    .line 101
    iget-wide v1, p0, Lk33;->a:J

    .line 102
    .line 103
    cmp-long v1, v1, v4

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-boolean p0, p0, Lk33;->b:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    const-string p0, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v1, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lli1;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lli1;->b:Landroid/net/Uri;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lli1;->f(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lli1;->w:Lmi1;

    .line 2
    .line 3
    iget-object v1, v0, Lmi1;->d:Lt33;

    .line 4
    .line 5
    iget-object v2, v0, Lmi1;->r:Lp33;

    .line 6
    .line 7
    iget-object v3, p0, Lli1;->g:Ll33;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lt33;->a(Lp33;Ll33;)Li15;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, "The uri must be set."

    .line 16
    .line 17
    invoke-static {p1, v2}, Llb5;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lla1;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v2 .. v12}, Lla1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lj15;

    .line 35
    .line 36
    iget-object v3, p0, Lli1;->e:Lda1;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {p1, v3, v2, v4, v1}, Lj15;-><init>(Lda1;Lla1;ILi15;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lmi1;->e:Lpj1;

    .line 43
    .line 44
    iget v1, p1, Lj15;->c:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lpj1;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lli1;->d:Lms3;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0, v0}, Lms3;->f(Lgs3;Lds3;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e(Lgs3;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance v1, Lcs3;

    .line 4
    .line 5
    iget-wide p2, p1, Lj15;->a:J

    .line 6
    .line 7
    iget-object p1, p1, Lj15;->d:Llj6;

    .line 8
    .line 9
    iget-object p2, p1, Llj6;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p1, p1, Llj6;->d:Ljava/util/Map;

    .line 12
    .line 13
    move-wide p2, p4

    .line 14
    invoke-direct {v1, p1, p2, p3}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lli1;->w:Lmi1;

    .line 18
    .line 19
    iget-object p1, p0, Lmi1;->e:Lpj1;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmi1;->k:Lmc4;

    .line 25
    .line 26
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    const/4 v3, -0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v0 .. v10}, Lmc4;->c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lli1;->p:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lli1;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lli1;->d:Lms3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lms3;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lms3;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lli1;->n:J

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, Lli1;->q:Z

    .line 36
    .line 37
    iget-object v5, p0, Lli1;->w:Lmi1;

    .line 38
    .line 39
    iget-object v5, v5, Lmi1;->p:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v6, Luq;

    .line 42
    .line 43
    invoke-direct {v6, v4, p0, p1}, Luq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sub-long/2addr v2, v0

    .line 47
    invoke-virtual {v5, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lli1;->d(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Ll33;Lcs3;)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lli1;->g:Ll33;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iput-wide v3, v0, Lli1;->i:J

    .line 12
    .line 13
    iget-object v5, v0, Lli1;->w:Lmi1;

    .line 14
    .line 15
    iget-object v6, v5, Lmi1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    iget-wide v9, v1, Ll33;->k:J

    .line 20
    .line 21
    iget-wide v11, v2, Ll33;->k:J

    .line 22
    .line 23
    cmp-long v9, v9, v11

    .line 24
    .line 25
    if-lez v9, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-gez v9, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v9, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v9, v1, Ll33;->r:Lpc3;

    .line 33
    .line 34
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-object v10, v2, Ll33;->r:Lpc3;

    .line 39
    .line 40
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    sub-int/2addr v9, v10

    .line 45
    if-eqz v9, :cond_4

    .line 46
    .line 47
    if-lez v9, :cond_1

    .line 48
    .line 49
    :cond_3
    :goto_0
    const/4 v9, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v9, v1, Ll33;->s:Lpc3;

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v10, v2, Ll33;->s:Lpc3;

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-gt v9, v10, :cond_3

    .line 64
    .line 65
    if-ne v9, v10, :cond_1

    .line 66
    .line 67
    iget-boolean v9, v1, Ll33;->o:Z

    .line 68
    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    iget-boolean v9, v2, Ll33;->o:Z

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-wide v10, v1, Ll33;->k:J

    .line 81
    .line 82
    iget-object v12, v1, Ll33;->r:Lpc3;

    .line 83
    .line 84
    const-wide/16 v39, 0x0

    .line 85
    .line 86
    if-nez v9, :cond_8

    .line 87
    .line 88
    iget-boolean v9, v1, Ll33;->o:Z

    .line 89
    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    iget-boolean v9, v2, Ll33;->o:Z

    .line 93
    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    move-object v12, v2

    .line 97
    move-object/from16 v69, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v68, 0x1

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_6
    new-instance v41, Ll33;

    .line 105
    .line 106
    iget v9, v2, Ll33;->d:I

    .line 107
    .line 108
    iget-object v10, v2, Lq33;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v11, v2, Lq33;->b:Ljava/util/List;

    .line 111
    .line 112
    iget-wide v14, v2, Ll33;->e:J

    .line 113
    .line 114
    iget-boolean v12, v2, Ll33;->g:Z

    .line 115
    .line 116
    move-wide/from16 v45, v14

    .line 117
    .line 118
    iget-wide v13, v2, Ll33;->h:J

    .line 119
    .line 120
    iget-boolean v15, v2, Ll33;->i:Z

    .line 121
    .line 122
    const/16 v68, 0x1

    .line 123
    .line 124
    iget v7, v2, Ll33;->j:I

    .line 125
    .line 126
    move/from16 v42, v9

    .line 127
    .line 128
    iget-wide v8, v2, Ll33;->k:J

    .line 129
    .line 130
    move-object/from16 v69, v6

    .line 131
    .line 132
    iget v6, v2, Ll33;->l:I

    .line 133
    .line 134
    move/from16 v54, v6

    .line 135
    .line 136
    move/from16 v51, v7

    .line 137
    .line 138
    iget-wide v6, v2, Ll33;->m:J

    .line 139
    .line 140
    move-wide/from16 v55, v6

    .line 141
    .line 142
    iget-wide v6, v2, Ll33;->n:J

    .line 143
    .line 144
    move-wide/from16 v57, v6

    .line 145
    .line 146
    iget-boolean v6, v2, Lq33;->c:Z

    .line 147
    .line 148
    iget-boolean v7, v2, Ll33;->p:Z

    .line 149
    .line 150
    move/from16 v59, v6

    .line 151
    .line 152
    iget-object v6, v2, Ll33;->q:Landroidx/media3/common/DrmInitData;

    .line 153
    .line 154
    move-object/from16 v62, v6

    .line 155
    .line 156
    iget-object v6, v2, Ll33;->r:Lpc3;

    .line 157
    .line 158
    move-object/from16 v63, v6

    .line 159
    .line 160
    iget-object v6, v2, Ll33;->s:Lpc3;

    .line 161
    .line 162
    move-object/from16 v64, v6

    .line 163
    .line 164
    iget-object v6, v2, Ll33;->v:Lk33;

    .line 165
    .line 166
    move-object/from16 v65, v6

    .line 167
    .line 168
    iget-object v6, v2, Ll33;->t:Ltc3;

    .line 169
    .line 170
    move-object/from16 v66, v6

    .line 171
    .line 172
    iget-object v6, v2, Ll33;->w:Lpc3;

    .line 173
    .line 174
    const/16 v60, 0x1

    .line 175
    .line 176
    move-object/from16 v67, v6

    .line 177
    .line 178
    move/from16 v61, v7

    .line 179
    .line 180
    move-wide/from16 v52, v8

    .line 181
    .line 182
    move-object/from16 v43, v10

    .line 183
    .line 184
    move-object/from16 v44, v11

    .line 185
    .line 186
    move/from16 v47, v12

    .line 187
    .line 188
    move-wide/from16 v48, v13

    .line 189
    .line 190
    move/from16 v50, v15

    .line 191
    .line 192
    invoke-direct/range {v41 .. v67}, Ll33;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lk33;Ljava/util/Map;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v12, v41

    .line 196
    .line 197
    :goto_2
    const/4 v6, 0x0

    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_7
    move-object/from16 v69, v6

    .line 201
    .line 202
    const/16 v68, 0x1

    .line 203
    .line 204
    move-object v12, v2

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move-object/from16 v69, v6

    .line 207
    .line 208
    const/16 v68, 0x1

    .line 209
    .line 210
    iget-boolean v6, v1, Ll33;->p:Z

    .line 211
    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    iget-wide v6, v1, Ll33;->h:J

    .line 215
    .line 216
    :goto_3
    move-wide/from16 v19, v6

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    iget-object v6, v5, Lmi1;->w:Ll33;

    .line 220
    .line 221
    if-eqz v6, :cond_a

    .line 222
    .line 223
    iget-wide v6, v6, Ll33;->h:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move-wide/from16 v6, v39

    .line 227
    .line 228
    :goto_4
    if-nez v2, :cond_b

    .line 229
    .line 230
    move-wide/from16 v17, v6

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_b
    iget-wide v8, v2, Ll33;->h:J

    .line 234
    .line 235
    iget-wide v13, v2, Ll33;->k:J

    .line 236
    .line 237
    iget-object v15, v2, Ll33;->r:Lpc3;

    .line 238
    .line 239
    move-wide/from16 v17, v6

    .line 240
    .line 241
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move-wide/from16 v19, v8

    .line 246
    .line 247
    sub-long v7, v10, v13

    .line 248
    .line 249
    long-to-int v7, v7

    .line 250
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-ge v7, v8, :cond_c

    .line 255
    .line 256
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Li33;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    const/4 v7, 0x0

    .line 264
    :goto_5
    if-eqz v7, :cond_d

    .line 265
    .line 266
    iget-wide v6, v7, Lj33;->i:J

    .line 267
    .line 268
    :goto_6
    add-long v6, v19, v6

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    int-to-long v6, v6

    .line 272
    sub-long v8, v10, v13

    .line 273
    .line 274
    cmp-long v6, v6, v8

    .line 275
    .line 276
    if-nez v6, :cond_e

    .line 277
    .line 278
    iget-wide v6, v2, Ll33;->u:J

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_e
    :goto_7
    move-wide/from16 v19, v17

    .line 282
    .line 283
    :goto_8
    iget-boolean v6, v1, Ll33;->i:Z

    .line 284
    .line 285
    if-eqz v6, :cond_f

    .line 286
    .line 287
    iget v6, v1, Ll33;->j:I

    .line 288
    .line 289
    move/from16 v22, v6

    .line 290
    .line 291
    move-object/from16 v34, v12

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    goto :goto_c

    .line 295
    :cond_f
    iget-object v6, v5, Lmi1;->w:Ll33;

    .line 296
    .line 297
    if-eqz v6, :cond_10

    .line 298
    .line 299
    iget v6, v6, Ll33;->j:I

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_10
    const/4 v6, 0x0

    .line 303
    :goto_9
    if-nez v2, :cond_12

    .line 304
    .line 305
    :cond_11
    const/4 v7, 0x0

    .line 306
    goto :goto_b

    .line 307
    :cond_12
    iget-wide v7, v2, Ll33;->k:J

    .line 308
    .line 309
    sub-long/2addr v10, v7

    .line 310
    long-to-int v7, v10

    .line 311
    iget-object v8, v2, Ll33;->r:Lpc3;

    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-ge v7, v9, :cond_13

    .line 318
    .line 319
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Li33;

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_13
    const/4 v7, 0x0

    .line 327
    :goto_a
    if-eqz v7, :cond_11

    .line 328
    .line 329
    iget v6, v2, Ll33;->j:I

    .line 330
    .line 331
    iget v7, v7, Lj33;->g:I

    .line 332
    .line 333
    add-int/2addr v6, v7

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Li33;

    .line 340
    .line 341
    iget v8, v8, Lj33;->g:I

    .line 342
    .line 343
    sub-int/2addr v6, v8

    .line 344
    :goto_b
    move/from16 v22, v6

    .line 345
    .line 346
    move-object/from16 v34, v12

    .line 347
    .line 348
    :goto_c
    new-instance v12, Ll33;

    .line 349
    .line 350
    iget v13, v1, Ll33;->d:I

    .line 351
    .line 352
    iget-object v14, v1, Lq33;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v15, v1, Lq33;->b:Ljava/util/List;

    .line 355
    .line 356
    iget-wide v8, v1, Ll33;->e:J

    .line 357
    .line 358
    iget-boolean v6, v1, Ll33;->g:Z

    .line 359
    .line 360
    iget-wide v10, v1, Ll33;->k:J

    .line 361
    .line 362
    iget v7, v1, Ll33;->l:I

    .line 363
    .line 364
    move/from16 v18, v6

    .line 365
    .line 366
    move/from16 v25, v7

    .line 367
    .line 368
    iget-wide v6, v1, Ll33;->m:J

    .line 369
    .line 370
    move-wide/from16 v26, v6

    .line 371
    .line 372
    iget-wide v6, v1, Ll33;->n:J

    .line 373
    .line 374
    move-wide/from16 v28, v6

    .line 375
    .line 376
    iget-boolean v6, v1, Lq33;->c:Z

    .line 377
    .line 378
    iget-boolean v7, v1, Ll33;->o:Z

    .line 379
    .line 380
    move/from16 v30, v6

    .line 381
    .line 382
    iget-boolean v6, v1, Ll33;->p:Z

    .line 383
    .line 384
    move/from16 v32, v6

    .line 385
    .line 386
    iget-object v6, v1, Ll33;->q:Landroidx/media3/common/DrmInitData;

    .line 387
    .line 388
    move-object/from16 v33, v6

    .line 389
    .line 390
    iget-object v6, v1, Ll33;->s:Lpc3;

    .line 391
    .line 392
    move-object/from16 v35, v6

    .line 393
    .line 394
    iget-object v6, v1, Ll33;->v:Lk33;

    .line 395
    .line 396
    move-object/from16 v36, v6

    .line 397
    .line 398
    iget-object v6, v1, Ll33;->t:Ltc3;

    .line 399
    .line 400
    move-object/from16 v37, v6

    .line 401
    .line 402
    iget-object v6, v1, Ll33;->w:Lpc3;

    .line 403
    .line 404
    const/16 v21, 0x1

    .line 405
    .line 406
    move-object/from16 v38, v6

    .line 407
    .line 408
    move/from16 v31, v7

    .line 409
    .line 410
    move-wide/from16 v16, v8

    .line 411
    .line 412
    move-wide/from16 v23, v10

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-direct/range {v12 .. v38}, Ll33;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lk33;Ljava/util/Map;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    :goto_d
    iput-object v12, v0, Lli1;->g:Ll33;

    .line 419
    .line 420
    iget-object v7, v0, Lli1;->b:Landroid/net/Uri;

    .line 421
    .line 422
    if-eq v12, v2, :cond_16

    .line 423
    .line 424
    iput-object v6, v0, Lli1;->r:Ljava/io/IOException;

    .line 425
    .line 426
    iput-wide v3, v0, Lli1;->k:J

    .line 427
    .line 428
    iget-object v1, v5, Lmi1;->t:Landroid/net/Uri;

    .line 429
    .line 430
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_15

    .line 435
    .line 436
    iget-object v1, v5, Lmi1;->w:Ll33;

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    iget-boolean v1, v12, Ll33;->o:Z

    .line 441
    .line 442
    xor-int/lit8 v1, v1, 0x1

    .line 443
    .line 444
    iput-boolean v1, v5, Lmi1;->x:Z

    .line 445
    .line 446
    iget-wide v8, v12, Ll33;->h:J

    .line 447
    .line 448
    iput-wide v8, v5, Lmi1;->y:J

    .line 449
    .line 450
    :cond_14
    iput-object v12, v5, Lmi1;->w:Ll33;

    .line 451
    .line 452
    iget-object v1, v5, Lmi1;->q:Lm33;

    .line 453
    .line 454
    invoke-virtual {v1, v12}, Lm33;->z(Ll33;)V

    .line 455
    .line 456
    .line 457
    :cond_15
    invoke-virtual/range {v69 .. v69}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_19

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lu33;

    .line 472
    .line 473
    invoke-interface {v6}, Lu33;->a()V

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_16
    iget-boolean v8, v12, Ll33;->o:Z

    .line 478
    .line 479
    if-nez v8, :cond_19

    .line 480
    .line 481
    iget-wide v8, v1, Ll33;->k:J

    .line 482
    .line 483
    iget-object v1, v1, Ll33;->r:Lpc3;

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    int-to-long v10, v1

    .line 490
    add-long/2addr v8, v10

    .line 491
    iget-object v1, v0, Lli1;->g:Ll33;

    .line 492
    .line 493
    iget-wide v10, v1, Ll33;->k:J

    .line 494
    .line 495
    cmp-long v8, v8, v10

    .line 496
    .line 497
    if-gez v8, :cond_17

    .line 498
    .line 499
    new-instance v13, Lv33;

    .line 500
    .line 501
    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    .line 502
    .line 503
    .line 504
    move/from16 v8, v68

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_17
    iget-wide v8, v0, Lli1;->k:J

    .line 508
    .line 509
    sub-long v8, v3, v8

    .line 510
    .line 511
    long-to-double v8, v8

    .line 512
    iget-wide v10, v1, Ll33;->m:J

    .line 513
    .line 514
    invoke-static {v10, v11}, Lt97;->d0(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    long-to-double v10, v10

    .line 519
    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    .line 520
    .line 521
    mul-double/2addr v10, v12

    .line 522
    cmpl-double v1, v8, v10

    .line 523
    .line 524
    if-lez v1, :cond_18

    .line 525
    .line 526
    new-instance v13, Lw33;

    .line 527
    .line 528
    invoke-direct {v13}, Ljava/io/IOException;-><init>()V

    .line 529
    .line 530
    .line 531
    :goto_f
    const/4 v8, 0x0

    .line 532
    goto :goto_10

    .line 533
    :cond_18
    move-object v13, v6

    .line 534
    goto :goto_f

    .line 535
    :goto_10
    if-eqz v13, :cond_19

    .line 536
    .line 537
    iput-object v13, v0, Lli1;->r:Ljava/io/IOException;

    .line 538
    .line 539
    new-instance v1, Lbs3;

    .line 540
    .line 541
    move/from16 v6, v68

    .line 542
    .line 543
    invoke-direct {v1, v13, v6}, Lbs3;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v69 .. v69}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_19

    .line 555
    .line 556
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Lu33;

    .line 561
    .line 562
    invoke-interface {v9, v7, v1, v8}, Lu33;->c(Landroid/net/Uri;Lbs3;Z)Z

    .line 563
    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_19
    iget-object v1, v0, Lli1;->g:Ll33;

    .line 567
    .line 568
    iget-object v6, v1, Ll33;->v:Lk33;

    .line 569
    .line 570
    iget-wide v8, v1, Ll33;->m:J

    .line 571
    .line 572
    iget-boolean v6, v6, Lk33;->e:Z

    .line 573
    .line 574
    const-wide/16 v10, 0x2

    .line 575
    .line 576
    if-nez v6, :cond_1b

    .line 577
    .line 578
    if-eq v1, v2, :cond_1a

    .line 579
    .line 580
    :goto_12
    move-wide/from16 v39, v8

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_1a
    div-long/2addr v8, v10

    .line 584
    goto :goto_12

    .line 585
    :cond_1b
    if-ne v1, v2, :cond_1d

    .line 586
    .line 587
    iget-wide v1, v1, Ll33;->n:J

    .line 588
    .line 589
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    cmp-long v6, v1, v12

    .line 595
    .line 596
    if-eqz v6, :cond_1c

    .line 597
    .line 598
    div-long/2addr v1, v10

    .line 599
    move-wide/from16 v39, v1

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1c
    div-long/2addr v8, v10

    .line 603
    goto :goto_12

    .line 604
    :cond_1d
    :goto_13
    invoke-static/range {v39 .. v40}, Lt97;->d0(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    add-long/2addr v1, v3

    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    iget-wide v3, v3, Lcs3;->b:J

    .line 612
    .line 613
    sub-long/2addr v1, v3

    .line 614
    iput-wide v1, v0, Lli1;->n:J

    .line 615
    .line 616
    iget-object v1, v0, Lli1;->g:Ll33;

    .line 617
    .line 618
    iget-boolean v1, v1, Ll33;->o:Z

    .line 619
    .line 620
    if-nez v1, :cond_1f

    .line 621
    .line 622
    iget-object v1, v5, Lmi1;->t:Landroid/net/Uri;

    .line 623
    .line 624
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_1e

    .line 629
    .line 630
    iget-boolean v1, v0, Lli1;->t:Z

    .line 631
    .line 632
    if-eqz v1, :cond_1f

    .line 633
    .line 634
    :cond_1e
    invoke-virtual {v0}, Lli1;->b()Landroid/net/Uri;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v0, v1}, Lli1;->f(Landroid/net/Uri;)V

    .line 639
    .line 640
    .line 641
    :cond_1f
    return-void
.end method

.method public final h(Lgs3;JJ)V
    .locals 1

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    iget-object p2, p1, Lj15;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lq33;

    .line 6
    .line 7
    new-instance p3, Lcs3;

    .line 8
    .line 9
    iget-object p1, p1, Lj15;->d:Llj6;

    .line 10
    .line 11
    iget-object v0, p1, Llj6;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p1, Llj6;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p3, p1, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 16
    .line 17
    .line 18
    instance-of p1, p2, Ll33;

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p2, Ll33;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Lli1;->g(Ll33;Lcs3;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lli1;->w:Lmi1;

    .line 29
    .line 30
    iget-object p1, p1, Lmi1;->k:Lmc4;

    .line 31
    .line 32
    invoke-virtual {p1, p3, p4}, Lmc4;->d(Lcs3;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p2, p1}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lli1;->r:Ljava/io/IOException;

    .line 44
    .line 45
    iget-object p2, p0, Lli1;->w:Lmi1;

    .line 46
    .line 47
    iget-object p2, p2, Lmi1;->k:Lmc4;

    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    invoke-virtual {p2, p3, p4, p1, p5}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p0, p0, Lli1;->w:Lmi1;

    .line 54
    .line 55
    iget-object p0, p0, Lmi1;->e:Lpj1;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final n(Lgs3;JJI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj15;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcs3;

    .line 8
    .line 9
    iget-wide v2, v0, Lj15;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lj15;->b:Lla1;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcs3;-><init>(Lla1;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Lcs3;

    .line 19
    .line 20
    iget-wide v2, v0, Lj15;->a:J

    .line 21
    .line 22
    iget-object v2, v0, Lj15;->d:Llj6;

    .line 23
    .line 24
    iget-object v3, v2, Llj6;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v2, v2, Llj6;->d:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v3, p4

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object p0, p0, Lli1;->w:Lmi1;

    .line 35
    .line 36
    iget-object v3, p0, Lmi1;->k:Lmc4;

    .line 37
    .line 38
    iget v5, v0, Lj15;->c:I

    .line 39
    .line 40
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v6, -0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move/from16 v14, p6

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v14}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 5

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance p2, Lcs3;

    .line 4
    .line 5
    iget-wide v0, p1, Lj15;->a:J

    .line 6
    .line 7
    iget p3, p1, Lj15;->c:I

    .line 8
    .line 9
    iget-object p1, p1, Lj15;->d:Llj6;

    .line 10
    .line 11
    iget-object v0, p1, Llj6;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p1, Llj6;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p2, p1, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 16
    .line 17
    .line 18
    const-string p1, "_HLS_msn"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p4, 0x1

    .line 25
    const/4 p5, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move p1, p4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, p5

    .line 31
    :goto_0
    instance-of v0, p6, Lr33;

    .line 32
    .line 33
    sget-object v1, Lms3;->e:Les3;

    .line 34
    .line 35
    iget-object v2, p0, Lli1;->w:Lmi1;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    instance-of p1, p6, Lm63;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move-object p1, p6

    .line 46
    check-cast p1, Lm63;

    .line 47
    .line 48
    iget p1, p1, Lm63;->e:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const p1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    :goto_1
    if-nez v0, :cond_8

    .line 55
    .line 56
    const/16 v0, 0x190

    .line 57
    .line 58
    if-eq p1, v0, :cond_8

    .line 59
    .line 60
    const/16 v0, 0x1f7

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_3
    new-instance p1, Lbs3;

    .line 66
    .line 67
    invoke-direct {p1, p6, p7}, Lbs3;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object p7, v2, Lmi1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p7

    .line 76
    move v0, p5

    .line 77
    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lu33;

    .line 88
    .line 89
    iget-object v4, p0, Lli1;->b:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-interface {v3, v4, p1, p5}, Lu33;->c(Landroid/net/Uri;Lbs3;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    xor-int/2addr v3, p4

    .line 96
    or-int/2addr v0, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object p0, v2, Lmi1;->e:Lpj1;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lpj1;->c(Lbs3;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmp-long p1, v0, v3

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance p1, Les3;

    .line 119
    .line 120
    invoke-direct {p1, p5, v0, v1}, Les3;-><init>(IJ)V

    .line 121
    .line 122
    .line 123
    :goto_3
    move-object v1, p1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    sget-object p1, Lms3;->f:Les3;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_4
    invoke-virtual {v1}, Les3;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    xor-int/lit8 p4, p1, 0x1

    .line 133
    .line 134
    iget-object p5, v2, Lmi1;->k:Lmc4;

    .line 135
    .line 136
    invoke-virtual {p5, p2, p3, p6, p4}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 137
    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :cond_7
    return-object v1

    .line 145
    :cond_8
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iput-wide v3, p0, Lli1;->n:J

    .line 150
    .line 151
    invoke-virtual {p0, p5}, Lli1;->c(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v2, Lmi1;->k:Lmc4;

    .line 155
    .line 156
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, p2, p3, p6, p4}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
