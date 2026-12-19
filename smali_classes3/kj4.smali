.class public final synthetic Lkj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llj4;


# direct methods
.method public synthetic constructor <init>(Llj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj4;->b:Llj4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lkj4;->b:Llj4;

    .line 4
    .line 5
    iget-object v0, v0, Llj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lq52;->I0(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v16, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 22
    .line 23
    invoke-virtual {v1}, Lq52;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget v9, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v14

    .line 33
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const-wide/32 v10, 0x400231

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const-wide/16 v17, -0x1

    .line 46
    .line 47
    invoke-direct/range {v3 .. v19}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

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
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
