.class public final Lqj4;
.super Lq64;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 2
    .line 3
    invoke-direct {p0}, Lq64;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/KeyEvent;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x7e

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x7f

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lqj4;->k()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lqj4;->j()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    invoke-virtual {p0}, Lqj4;->l()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    iget-object p1, p0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 54
    .line 55
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lqj4;->d()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x3

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lqj4;->c()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lqj4;->c()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lqj4;->d()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 11
    .line 12
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lq52;->I0(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v16, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 27
    .line 28
    invoke-virtual {v1}, Lq52;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget v9, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v14

    .line 38
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 39
    .line 40
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const-wide/32 v10, 0x400231

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const-wide/16 v17, -0x1

    .line 53
    .line 54
    invoke-direct/range {v3 .. v19}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->v(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 11
    .line 12
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lq52;->I0(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v16, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 27
    .line 28
    invoke-virtual {v1}, Lq52;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget v9, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v14

    .line 38
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 39
    .line 40
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const-wide/32 v10, 0x400231

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const-wide/16 v17, -0x1

    .line 53
    .line 54
    invoke-direct/range {v3 .. v19}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->v(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 4
    .line 5
    iget-object v0, v0, Lv95;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lea5;

    .line 22
    .line 23
    iget-object v2, v1, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 36
    .line 37
    iget-object p1, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->j(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 52
    .line 53
    iput p1, v0, Lv95;->e:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r(Lea5;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final f(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    move-wide/from16 v4, p1

    .line 11
    .line 12
    long-to-int v2, v4

    .line 13
    int-to-long v2, v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lq52;->C0(J)V

    .line 15
    .line 16
    .line 17
    new-instance v15, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v8, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 29
    .line 30
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const-wide/32 v9, 0x400231

    .line 39
    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const-wide/16 v16, -0x1

    .line 43
    .line 44
    invoke-direct/range {v2 .. v18}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 6
    .line 7
    iput v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 8
    .line 9
    iget-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 10
    .line 11
    invoke-virtual {v2}, Lq52;->getCurrentPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    new-instance v16, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 21
    .line 22
    iget v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 23
    .line 24
    iget v9, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v14

    .line 30
    sget v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 31
    .line 32
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const-wide/32 v10, 0x400231

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const-wide/16 v17, -0x1

    .line 44
    .line 45
    invoke-direct/range {v3 .. v19}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lq52;->J0(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcq5;->RepeatModeAll:Lcq5;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le74;->d(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcq5;->RepeatModeOne:Lcq5;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Le74;->d(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 5
    .line 6
    iget-object p0, p0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le74;->e(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 19

    .line 1
    new-instance v13, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 9
    .line 10
    iget v6, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v11

    .line 16
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    const/4 v1, 0x2

    .line 26
    move-object v4, v2

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object v7, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    move-object v10, v7

    .line 33
    const-wide/32 v7, 0x400231

    .line 34
    .line 35
    .line 36
    move-object v14, v10

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object/from16 v17, v14

    .line 39
    .line 40
    const-wide/16 v14, -0x1

    .line 41
    .line 42
    move-object/from16 v18, v17

    .line 43
    .line 44
    invoke-direct/range {v0 .. v16}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, v18

    .line 48
    .line 49
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    iget-object v0, v0, Lv95;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    sget-object v3, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->x:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    iget-object v5, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 83
    .line 84
    iget-object v5, v5, Lv95;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-lt v3, v5, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v4, v3

    .line 94
    :goto_0
    invoke-virtual {v1, v4}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->j(I)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iput v4, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->x:I

    .line 101
    .line 102
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lea5;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 115
    .line 116
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 117
    .line 118
    iput v0, v3, Lv95;->e:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    iget-object v5, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 126
    .line 127
    iget-object v5, v5, Lv95;->f:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lt v3, v5, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v4, v3

    .line 137
    :goto_1
    invoke-virtual {v1, v4}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->j(I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    iput v4, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 144
    .line 145
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 146
    .line 147
    iput v4, v2, Lv95;->e:I

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v2, v0

    .line 154
    check-cast v2, Lea5;

    .line 155
    .line 156
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r(Lea5;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final k()V
    .locals 19

    .line 1
    new-instance v13, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 9
    .line 10
    iget v6, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v11

    .line 16
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    const/4 v1, 0x2

    .line 26
    move-object v4, v2

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object v7, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    move-object v10, v7

    .line 33
    const-wide/32 v7, 0x400231

    .line 34
    .line 35
    .line 36
    move-object v14, v10

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object/from16 v17, v14

    .line 39
    .line 40
    const-wide/16 v14, -0x1

    .line 41
    .line 42
    move-object/from16 v18, v17

    .line 43
    .line 44
    invoke-direct/range {v0 .. v16}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, v18

    .line 48
    .line 49
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 60
    .line 61
    iget-object v0, v0, Lv95;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    sget-object v2, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->x:I

    .line 74
    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    if-gez v2, :cond_0

    .line 78
    .line 79
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    :cond_0
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->j(I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->x:I

    .line 94
    .line 95
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lea5;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 108
    .line 109
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 110
    .line 111
    iput v0, v3, Lv95;->e:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 115
    .line 116
    add-int/lit8 v2, v2, -0x1

    .line 117
    .line 118
    if-gez v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    :cond_2
    iget v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->j(I)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    iput v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 135
    .line 136
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 137
    .line 138
    iput v2, v3, Lv95;->e:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Lea5;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const/4 v2, 0x0

    .line 149
    :goto_0
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r(Lea5;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqj4;->f:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Lq52;->L0()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v3}, Lq52;->I0(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v15, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v8, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v13

    .line 30
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 31
    .line 32
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const-wide/32 v9, 0x400231

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const-wide/16 v16, -0x1

    .line 46
    .line 47
    invoke-direct/range {v2 .. v18}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->v(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
