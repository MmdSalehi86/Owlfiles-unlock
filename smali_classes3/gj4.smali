.class public final Lgj4;
.super Lvz3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic c:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj4;->c:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lvz3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgj4;->c:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ls24;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->b:Lzz3;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzz3;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Ls24;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 19
    .line 20
    new-instance v0, Lhj4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lhj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->e:Lhj4;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ls24;->c(Li24;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 33
    .line 34
    invoke-static {p0, v0}, Ls24;->d(Landroid/app/Activity;Ls24;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 38
    .line 39
    iget-object v0, v0, Ls24;->a:Landroid/support/v4/media/session/a;

    .line 40
    .line 41
    iget-object v0, v0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Landroid/support/v4/media/MediaMetadataCompat;->a(Landroid/media/MediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 58
    .line 59
    invoke-virtual {v0}, Ls24;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 66
    .line 67
    iget-object v0, v0, Ls24;->a:Landroid/support/v4/media/session/a;

    .line 68
    .line 69
    iget-object v0, v0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b()Le93;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    const/4 v2, -0x1

    .line 76
    const-string v3, "MediaControllerCompat"

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b()Le93;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Le93;->m()I

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    :try_start_2
    const-string v1, "Dead object in getShuffleMode."

    .line 91
    .line 92
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    move v0, v2

    .line 96
    :goto_1
    const/4 v1, 0x1

    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    sget-object v0, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 107
    .line 108
    iget-object v0, v0, Ls24;->a:Landroid/support/v4/media/session/a;

    .line 109
    .line 110
    iget-object v0, v0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b()Le93;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    :try_start_3
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b()Le93;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Le93;->d()I

    .line 123
    .line 124
    .line 125
    move-result v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    goto :goto_2

    .line 127
    :catch_2
    move-exception v0

    .line 128
    :try_start_4
    const-string v4, "Dead object in getRepeatMode."

    .line 129
    .line 130
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    if-ne v2, v1, :cond_4

    .line 134
    .line 135
    sget-object v0, Lcq5;->RepeatModeOne:Lcq5;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    sget-object v0, Lcq5;->RepeatModeAll:Lcq5;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 143
    .line 144
    :goto_3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->S()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 149
    .line 150
    .line 151
    const-string p0, "[Skyjos]"

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
