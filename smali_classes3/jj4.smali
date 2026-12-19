.class public final Ljj4;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj4;->a:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 2
    .line 3
    const-string v0, "INTENT_EXTRA_PLAYLIST_ID"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-string v0, "INTENT_EXTRA_INDEX"

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v6, "INTENT_EXTRA_TIME_OFF_DELAY"

    .line 19
    .line 20
    invoke-virtual {p2, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmp-long p2, v3, v1

    .line 25
    .line 26
    iget-object p0, p0, Ljj4;->a:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 27
    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lr01;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {p2, p1, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v3, v4}, Lr01;->n(J)Lv95;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    if-le v0, v5, :cond_0

    .line 43
    .line 44
    iget-object p2, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ge v0, p2, :cond_0

    .line 51
    .line 52
    iput v0, p1, Lv95;->e:I

    .line 53
    .line 54
    :cond_0
    sput-object p1, Lns4;->b:Lv95;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->n(Lv95;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    cmp-long p1, v6, v1

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    cmp-long p1, v6, p1

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->O:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->N:Ljava/util/Timer;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p1, Ljava/util/Timer;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p2, Llj4;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Llj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, v6, v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->N:Ljava/util/Timer;

    .line 95
    .line 96
    :cond_4
    return-void
.end method
