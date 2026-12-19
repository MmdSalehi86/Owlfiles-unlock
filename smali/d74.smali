.class public final Ld74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lr64;

.field public final b:Lr24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    sget p3, Lv04;->a:I

    .line 17
    .line 18
    new-instance p3, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p3, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 50
    .line 51
    new-instance v1, Landroid/content/ComponentName;

    .line 52
    .line 53
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54
    .line 55
    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    move-object p3, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-le p3, v4, :cond_0

    .line 69
    .line 70
    const-string p3, "MediaButtonReceiver"

    .line 71
    .line 72
    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 73
    .line 74
    invoke-static {p3, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    if-nez p3, :cond_2

    .line 79
    .line 80
    const-string v1, "MediaSessionCompat"

    .line 81
    .line 82
    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 83
    .line 84
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz p3, :cond_4

    .line 88
    .line 89
    if-nez p4, :cond_4

    .line 90
    .line 91
    new-instance p4, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v0, 0x1f

    .line 102
    .line 103
    if-lt p3, v0, :cond_3

    .line 104
    .line 105
    const/high16 p3, 0x2000000

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move p3, v2

    .line 109
    :goto_2
    invoke-static {p1, v2, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v0, 0x1d

    .line 116
    .line 117
    if-lt p3, v0, :cond_5

    .line 118
    .line 119
    new-instance p3, Lw64;

    .line 120
    .line 121
    invoke-direct {p3, p1, p2, p5}, Lr64;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    iput-object p3, p0, Ld74;->a:Lr64;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const/16 v0, 0x1c

    .line 128
    .line 129
    if-lt p3, v0, :cond_6

    .line 130
    .line 131
    new-instance p3, Lu64;

    .line 132
    .line 133
    invoke-direct {p3, p1, p2, p5}, Lr64;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iput-object p3, p0, Ld74;->a:Lr64;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    new-instance p3, Lr64;

    .line 140
    .line 141
    invoke-direct {p3, p1, p2, p5}, Lr64;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    iput-object p3, p0, Ld74;->a:Lr64;

    .line 145
    .line 146
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance p3, Landroid/os/Handler;

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_4
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lj64;

    .line 163
    .line 164
    invoke-direct {p2}, Lp64;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p2, p3}, Ld74;->b(Lp64;Landroid/os/Handler;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Ld74;->a:Lr64;

    .line 171
    .line 172
    iget-object p2, p2, Lr64;->a:Landroid/media/session/MediaSession;

    .line 173
    .line 174
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lr24;

    .line 178
    .line 179
    invoke-direct {p2, p1, p0}, Lr24;-><init>(Landroid/content/Context;Ld74;)V

    .line 180
    .line 181
    .line 182
    iput-object p2, p0, Ld74;->b:Lr24;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    const-string p0, "tag must not be null or empty"

    .line 186
    .line 187
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Ld74;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lp64;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 2
    .line 3
    iget-object v0, p0, Lr64;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lr64;->l:Lp64;

    .line 7
    .line 8
    iget-object v1, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 9
    .line 10
    iget-object v2, p1, Lp64;->b:Ln64;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lp64;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p1, Lp64;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object p0, p1, Lp64;->e:Ll64;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    new-instance p0, Ll64;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, p1, p2}, Ll64;-><init>(Lp64;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object p0, p1, Lp64;->e:Ll64;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw p0

    .line 54
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw p0
.end method

.method public final c(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 2
    .line 3
    iput-object p1, p0, Lr64;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 4
    .line 5
    iget-object v1, p0, Lr64;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    move v2, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lz83;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    invoke-interface {v0, p1}, Lz83;->n(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 39
    .line 40
    const-string v4, "Dead object in setPlaybackState."

    .line 41
    .line 42
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 49
    .line 50
    .line 51
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    iget-object p0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 53
    .line 54
    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->w:Landroid/media/session/PlaybackState;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:I

    .line 64
    .line 65
    iget-wide v3, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:J

    .line 66
    .line 67
    iget v5, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:F

    .line 68
    .line 69
    iget-wide v6, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->p:J

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 72
    .line 73
    .line 74
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 77
    .line 78
    .line 79
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:J

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->n:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->q:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 111
    .line 112
    iget-object v4, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Ljava/lang/CharSequence;

    .line 115
    .line 116
    iget v6, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->e:I

    .line 117
    .line 118
    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->g:Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    iget-wide v2, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->r:J

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->t:Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->w:Landroid/media/session/PlaybackState;

    .line 151
    .line 152
    :cond_3
    iget-object p1, p1, Landroidx/media3/session/legacy/PlaybackStateCompat;->w:Landroid/media/session/PlaybackState;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    throw p0
.end method
