.class public Lcom/skyjos/fileexplorer/filereaders/music/MusicMediaButtonReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lns4;->b:Lv95;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/view/KeyEvent;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Laj4;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2, p0}, Laj4;-><init>(Landroid/content/Context;Landroid/view/KeyEvent;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance p0, Lzz3;

    .line 51
    .line 52
    new-instance p2, Landroid/content/ComponentName;

    .line 53
    .line 54
    const-class v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 55
    .line 56
    invoke-direct {p2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2, v0}, Lzz3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lvz3;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Laj4;->h:Lzz3;

    .line 63
    .line 64
    iget-object p1, v0, Laj4;->f:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p2, v0, Laj4;->g:Lzi4;

    .line 67
    .line 68
    const-wide/16 v1, 0x1388

    .line 69
    .line 70
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lzz3;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    const-string p1, "[Skyjos]"

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Laj4;->d()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
