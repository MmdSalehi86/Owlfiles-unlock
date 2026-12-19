.class public final Luj4;
.super Lvz3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 2
    .line 3
    invoke-direct {p0}, Lvz3;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Luj4;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Luj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->g:Z

    .line 5
    .line 6
    iget-object p0, p0, Luj4;->c:Landroid/content/Context;

    .line 7
    .line 8
    instance-of v0, p0, Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :try_start_0
    new-instance v3, Ls24;

    .line 22
    .line 23
    iget-object v4, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b:Lzz3;

    .line 24
    .line 25
    invoke-virtual {v4}, Lzz3;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, p0, v4}, Ls24;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 33
    .line 34
    new-instance p0, Lvj4;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lvj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->e:Lvj4;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ls24;->c(Li24;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 47
    .line 48
    invoke-static {v0, p0}, Ls24;->d(Landroid/app/Activity;Ls24;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 52
    .line 53
    iget-object p0, p0, Ls24;->a:Landroid/support/v4/media/session/a;

    .line 54
    .line 55
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Landroid/support/v4/media/MediaMetadataCompat;->a(Landroid/media/MediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    iget-object p0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 68
    .line 69
    invoke-virtual {p0}, Ls24;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const v0, 0x7f0b0417

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageButton;

    .line 81
    .line 82
    iget p0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    if-ne p0, v3, :cond_3

    .line 86
    .line 87
    const p0, 0x7f0801b7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const p0, 0x7f0801b6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->c(Landroid/support/v4/media/MediaMetadataCompat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    return-void

    .line 106
    :catch_0
    move-exception p0

    .line 107
    const-string v0, "[Skyjos]"

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Luj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->g:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Luj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->g:Z

    .line 5
    .line 6
    return-void
.end method
