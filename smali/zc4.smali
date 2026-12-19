.class public final synthetic Lzc4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzc4;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lzc4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzc4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzc4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lzc4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lzc4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 11
    .line 12
    check-cast v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 13
    .line 14
    sget v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget v0, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 33
    .line 34
    const-string v1, "[Skyjos]"

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->I:Lmf1;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 41
    .line 42
    iget-object v3, v3, Le74;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ls64;

    .line 45
    .line 46
    iget-object v3, v3, Ls64;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0}, Lmf1;->c(Landroid/support/v4/media/session/MediaSessionCompat$Token;I)Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    const/4 v3, 0x3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v0, v3, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    if-eq v0, v3, :cond_4

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->L:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->L:Z

    .line 78
    .line 79
    if-ne v0, v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->J:Lms4;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lms4;->a(Landroid/app/Notification;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    if-ne v0, v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->J:Lms4;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lms4;->a(Landroid/app/Notification;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->L:Z

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-class v7, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 127
    .line 128
    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3}, Lxy0;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 132
    .line 133
    .line 134
    const v0, 0xb339

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {p0, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v5, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->L:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move v4, v5

    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-exception v0

    .line 147
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    return-void

    .line 160
    :pswitch_0
    check-cast p0, Lad4;

    .line 161
    .line 162
    check-cast v1, Landroid/util/Pair;

    .line 163
    .line 164
    iget-object p0, p0, Lad4;->d:Ldd4;

    .line 165
    .line 166
    iget-object p0, p0, Ldd4;->h:Lnf1;

    .line 167
    .line 168
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ldc4;

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lnf1;->x(ILdc4;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
