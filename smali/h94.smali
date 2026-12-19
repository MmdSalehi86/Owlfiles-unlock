.class public final Lh94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lf64;


# instance fields
.field public a:Lc44;

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:J

.field public final synthetic e:Lj94;


# direct methods
.method public constructor <init>(Lj94;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh94;->e:Lj94;

    .line 5
    .line 6
    sget-object p1, Lc44;->K:Lc44;

    .line 7
    .line 8
    iput-object p1, p0, Lh94;->a:Lc44;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Lh94;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lh94;->d:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ILu76;)V
    .locals 1

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 4
    .line 5
    iget-object p0, p0, Lj94;->k:Ld74;

    .line 6
    .line 7
    iget-object p2, p2, Lu76;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 19
    .line 20
    iget-object p0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "event cannot be null or empty"

    .line 27
    .line 28
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILf75;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object p1, p1, Lz74;->t:Lu95;

    .line 6
    .line 7
    const/16 p2, 0x14

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lu95;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    iget v0, p0, Lj94;->q:I

    .line 19
    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lj94;->q:I

    .line 23
    .line 24
    iget-object v0, p0, Lj94;->k:Ld74;

    .line 25
    .line 26
    iget-object v0, v0, Ld74;->a:Lr64;

    .line 27
    .line 28
    iget-object v0, v0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x3

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lj94;->M(Lu95;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h(ILc86;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object p1, p1, Lz74;->t:Lu95;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj94;->M(Lu95;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lvp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object v0, v0, Lz74;->t:Lu95;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu95;->h0()Lqq1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ldn3;->e(Lvp;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lj94;->k:Ld74;

    .line 19
    .line 20
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object v0, v0, Lz74;->t:Lu95;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu95;->h0()Lqq1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lu95;->F(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lu95;->b0()Lvp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lvp;->h:Lvp;

    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Ldn3;->e(Lvp;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lj94;->k:Ld74;

    .line 34
    .line 35
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(Lv34;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh94;->q()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 5
    .line 6
    iget-object v0, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Ld74;->a:Lr64;

    .line 11
    .line 12
    iget-object p1, p1, Lr64;->a:Landroid/media/session/MediaSession;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Lv34;->d:Lc44;

    .line 20
    .line 21
    iget-object p1, p1, Lc44;->i:Lsk5;

    .line 22
    .line 23
    invoke-static {p1}, Ldn3;->f(Lsk5;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, v0, Ld74;->a:Lr64;

    .line 28
    .line 29
    iget-object v0, v0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 35
    .line 36
    iget-object p1, p1, Lz74;->t:Lu95;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lj94;->M(Lu95;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l(ILu95;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lu95;->g0()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lh94;->p(Lww6;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x12

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lu95;->F(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lu95;->k0()Lc44;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lc44;->K:Lc44;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lh94;->m(Lc44;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lu95;->j0()Lc44;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lh94;->q()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lu95;->N()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lh94;->o(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lu95;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lh94;->n(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lu95;->h0()Lqq1;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lh94;->j()V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x14

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lu95;->F(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_1
    iget-object v0, p0, Lh94;->e:Lj94;

    .line 64
    .line 65
    iget v1, v0, Lj94;->q:I

    .line 66
    .line 67
    if-eq v1, p1, :cond_2

    .line 68
    .line 69
    iput p1, v0, Lj94;->q:I

    .line 70
    .line 71
    iget-object v0, v0, Lj94;->k:Ld74;

    .line 72
    .line 73
    iget-object v0, v0, Ld74;->a:Lr64;

    .line 74
    .line 75
    iget-object v0, v0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 76
    .line 77
    or-int/lit8 p1, p1, 0x3

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p2}, Lu95;->f0()Lv34;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lh94;->k(Lv34;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final m(Lc44;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object v0, p0, Lj94;->k:Ld74;

    .line 4
    .line 5
    iget-object v1, v0, Ld74;->b:Lr24;

    .line 6
    .line 7
    iget-object v1, v1, Lr24;->a:Landroidx/media3/session/legacy/a;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lc44;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lj94;->g:Lz74;

    .line 24
    .line 25
    iget-object v1, v1, Lz74;->t:Lu95;

    .line 26
    .line 27
    iget-object p0, p0, Lj94;->v:Lf75;

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lf75;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lu95;->c0()Lf75;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v2}, Lf75;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    iget-object p0, v0, Ld74;->a:Lr64;

    .line 50
    .line 51
    iget-object p0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object p0, p0, Lj94;->k:Ld74;

    .line 4
    .line 5
    sget v0, Ldn3;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    const-string v2, "LegacyConversions"

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "Unrecognized RepeatMode: "

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, p1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :cond_2
    :goto_0
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 45
    .line 46
    iget p1, p0, Lr64;->j:I

    .line 47
    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    iput v0, p0, Lr64;->j:I

    .line 51
    .line 52
    iget-object p1, p0, Lr64;->d:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_0
    iget-object v2, p0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 58
    .line 59
    .line 60
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    sub-int/2addr v2, v1

    .line 62
    :goto_1
    iget-object v1, p0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 63
    .line 64
    if-ltz v2, :cond_3

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lz83;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :try_start_2
    invoke-interface {v1, v0}, Lz83;->a(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    move-exception v1

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v1

    .line 81
    :goto_2
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 82
    .line 83
    const-string v4, "Dead object in setRepeatMode."

    .line 84
    .line 85
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 92
    .line 93
    .line 94
    monitor-exit p1

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    throw p0

    .line 98
    :cond_4
    :goto_5
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object p0, p0, Lj94;->k:Ld74;

    .line 4
    .line 5
    sget v0, Ldn3;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 8
    .line 9
    iget v0, p0, Lr64;->k:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lr64;->k:I

    .line 14
    .line 15
    iget-object v0, p0, Lr64;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lz83;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :try_start_2
    invoke-interface {v2, p1}, Lz83;->b(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v2

    .line 45
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 46
    .line 47
    const-string v4, "Dead object in setShuffleMode."

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto :goto_4

    .line 60
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_4
    return-void
.end method

.method public final p(Lww6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh94;->r(Lww6;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh94;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    iget-object v1, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object v0, v1, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object v2, v0, Lz74;->t:Lu95;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu95;->f0()Lv34;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Lu95;->j0()Lc44;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Lu95;->F(I)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lu95;->l0()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v5}, Lu95;->F(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lu95;->i0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v2, v3, Lv34;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    move-object v5, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string v2, ""

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    const/4 v2, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v3, Lv34;->f:Lr34;

    .line 58
    .line 59
    iget-object v3, v3, Lr34;->a:Landroid/net/Uri;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v6, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v6, v2

    .line 66
    :goto_3
    iget-object v3, p0, Lh94;->a:Lc44;

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, p0, Lh94;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lh94;->c:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-wide v9, p0, Lh94;->d:J

    .line 91
    .line 92
    cmp-long v3, v9, v7

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iput-object v5, p0, Lh94;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v6, p0, Lh94;->c:Landroid/net/Uri;

    .line 100
    .line 101
    iput-object v4, p0, Lh94;->a:Lc44;

    .line 102
    .line 103
    iput-wide v7, p0, Lh94;->d:J

    .line 104
    .line 105
    iget-object v3, v0, Lz74;->m:Lgp;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v9, v4, Lc44;->k:[B

    .line 111
    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v9}, Lgp;->c([B)Lmq3;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object v9, v4, Lc44;->m:Landroid/net/Uri;

    .line 120
    .line 121
    if-eqz v9, :cond_7

    .line 122
    .line 123
    iget-object v10, v3, Lgp;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Lxb0;

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    iget-object v10, v10, Lxb0;->b:Landroid/net/Uri;

    .line 130
    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    invoke-virtual {v10, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_6

    .line 138
    .line 139
    iget-object v3, v3, Lgp;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lxb0;

    .line 142
    .line 143
    iget-object v3, v3, Lxb0;->c:Lmq3;

    .line 144
    .line 145
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-object v10, v3, Lgp;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v10, Lha1;

    .line 152
    .line 153
    iget-object v11, v10, Lha1;->a:Lsg4;

    .line 154
    .line 155
    new-instance v12, Lga1;

    .line 156
    .line 157
    invoke-direct {v12, v10, v9}, Lga1;-><init>(Lha1;Landroid/net/Uri;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v12}, Lsg4;->c(Ljava/util/concurrent/Callable;)Lmq3;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-instance v11, Lxb0;

    .line 165
    .line 166
    invoke-direct {v11, v9, v10}, Lxb0;-><init>(Landroid/net/Uri;Lmq3;)V

    .line 167
    .line 168
    .line 169
    iput-object v11, v3, Lgp;->c:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, v10

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move-object v3, v2

    .line 174
    :goto_4
    if-eqz v3, :cond_8

    .line 175
    .line 176
    iput-object v2, v1, Lj94;->p:Lg94;

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    :try_start_0
    invoke-static {v3}, Les1;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    move-object v2, p0

    .line 191
    :cond_8
    :goto_5
    move-wide v9, v7

    .line 192
    move-object v8, v6

    .line 193
    move-object v6, v4

    .line 194
    goto :goto_8

    .line 195
    :catch_0
    move-exception v0

    .line 196
    :goto_6
    move-object p0, v0

    .line 197
    goto :goto_7

    .line 198
    :catch_1
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v3, "Failed to load bitmap: "

    .line 203
    .line 204
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v0, "MediaSessionLegacyStub"

    .line 219
    .line 220
    invoke-static {v0, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-wide v9, v7

    .line 225
    move-object v8, v6

    .line 226
    move-object v6, v4

    .line 227
    new-instance v4, Lg94;

    .line 228
    .line 229
    move-object v7, v5

    .line 230
    move-object v5, p0

    .line 231
    invoke-direct/range {v4 .. v10}, Lg94;-><init>(Lh94;Lc44;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 232
    .line 233
    .line 234
    move-object v5, v7

    .line 235
    iput-object v4, v1, Lj94;->p:Lg94;

    .line 236
    .line 237
    iget-object p0, v0, Lz74;->l:Landroid/os/Handler;

    .line 238
    .line 239
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lig1;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lig1;-><init>(Landroid/os/Handler;)V

    .line 245
    .line 246
    .line 247
    new-instance p0, Lzt2;

    .line 248
    .line 249
    invoke-direct {p0, v3, v4}, Lzt2;-><init>(Lmq3;Lyt2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3, p0, v0}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    .line 255
    :goto_8
    iget-object p0, v1, Lj94;->k:Ld74;

    .line 256
    .line 257
    move-object v4, v6

    .line 258
    move-object v6, v8

    .line 259
    move-wide v7, v9

    .line 260
    move-object v9, v2

    .line 261
    invoke-static/range {v4 .. v9}, Ldn3;->b(Lc44;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p0, v0}, Lj94;->D(Ld74;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final r(Lww6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh94;->e:Lj94;

    .line 2
    .line 3
    iget-object v1, v0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object v2, v1, Lz74;->t:Lu95;

    .line 6
    .line 7
    iget-object v3, v0, Lj94;->v:Lf75;

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lf75;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2}, Lu95;->c0()Lf75;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v4}, Lf75;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Lww6;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    sget v0, Ldn3;->a:I

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lvw6;

    .line 43
    .line 44
    invoke-direct {v2}, Lvw6;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {p1}, Lww6;->o()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v4, v6, :cond_1

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-virtual {p1, v4, v2, v6, v7}, Lww6;->m(ILvw6;J)Lvw6;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v6, v6, Lvw6;->b:Lv34;

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lf94;

    .line 80
    .line 81
    invoke-direct {v4, p0, v2, v0, p1}, Lf94;-><init>(Lh94;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ge v3, p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lv34;

    .line 95
    .line 96
    iget-object p0, p0, Lv34;->d:Lc44;

    .line 97
    .line 98
    iget-object p0, p0, Lc44;->k:[B

    .line 99
    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lf94;->run()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v2, v1, Lz74;->m:Lgp;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Lgp;->c([B)Lmq3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lz74;->l:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v6, Lig1;

    .line 124
    .line 125
    invoke-direct {v6, v2}, Lig1;-><init>(Landroid/os/Handler;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v4, v6}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return-void

    .line 135
    :cond_4
    :goto_3
    iget-object p0, v0, Lj94;->k:Ld74;

    .line 136
    .line 137
    invoke-static {p0, v5}, Lj94;->C(Ld74;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
