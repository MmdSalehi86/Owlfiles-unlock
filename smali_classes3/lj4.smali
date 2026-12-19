.class public final Llj4;
.super Ljava/util/TimerTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkj4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lkj4;-><init>(Llj4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
