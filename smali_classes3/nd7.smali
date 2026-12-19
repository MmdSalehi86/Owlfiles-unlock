.class public final Lnd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final synthetic b:Lwd7;

.field public final synthetic d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lwd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnd7;->b:Lwd7;

    .line 5
    .line 6
    iput-object p1, p0, Lnd7;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnd7;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    :catch_0
    :goto_0
    iget-object v1, p0, Lnd7;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->d:Luh4;

    .line 14
    .line 15
    sget-object v2, Luh4;->Loading:Luh4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x3e8

    .line 22
    .line 23
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v1, "pause"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/skyjos/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lnd7;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/skyjos/mpv/MPVLib;->removeObserver(Lcom/skyjos/mpv/MPVLib$EventObserver;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0xc8

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lnd7;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->e:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->b:Z

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/skyjos/mpv/MPVLib;->detachSurface()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lcom/skyjos/mpv/MPVLib;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    const-string v0, "[Skyjos]"

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnd7;->d:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0:Z

    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d0()V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0b04d9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 31
    .line 32
    iget-object p0, p0, Lnd7;->b:Lwd7;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Lwd7;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->m0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
