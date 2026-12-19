.class public Lcom/skyjos/fileexplorer/filereaders/music/MusicService;
.super Lu04;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lh75;


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:I

.field public B:Lf34;

.field public volatile C:Ljava/lang/String;

.field public D:Le74;

.field public E:Ls24;

.field public F:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public G:F

.field public H:Z

.field public I:Lmf1;

.field public J:Lms4;

.field public K:Ljj4;

.field public L:Z

.field public M:Landroid/net/wifi/WifiManager$WifiLock;

.field public N:Ljava/util/Timer;

.field public O:Z

.field public p:Ljava/util/concurrent/ExecutorService;

.field public q:Ljava/util/concurrent/ExecutorService;

.field public r:Lv95;

.field public t:Ljava/util/ArrayList;

.field public w:I

.field public x:I

.field public y:Lq52;

.field public z:Lcq5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu04;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->L:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Lj04;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lj04;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lv95;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lea5;

    .line 28
    .line 29
    iget-object v2, v1, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 30
    .line 31
    new-instance v3, Lfg2;

    .line 32
    .line 33
    invoke-direct {v3}, Lfg2;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v4, v1, Lea5;->a:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "android.media.metadata.MEDIA_ID"

    .line 43
    .line 44
    invoke-virtual {v3, v4, v1}, Lfg2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "android.media.metadata.TITLE"

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v1, v2}, Lfg2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 57
    .line 58
    iget-object v2, v3, Lfg2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1, v0}, Lj04;->d(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 4
    .line 5
    iget-object p0, p0, Lv95;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final n(Lv95;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->A:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->t:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v3, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget p1, p1, Lv95;->e:I

    .line 36
    .line 37
    if-le v1, p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lea5;

    .line 44
    .line 45
    iget-object p1, p1, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->E:Ls24;

    .line 52
    .line 53
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x0

    .line 58
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lu04;->onCreate()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lns4;->b:Lv95;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ly72;->h(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    const-string v0, "TLS"

    .line 28
    .line 29
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v6, v5, [Ljavax/net/ssl/TrustManager;

    .line 34
    .line 35
    sget-object v7, Lzk5;->c:Lw17;

    .line 36
    .line 37
    aput-object v7, v6, v3

    .line 38
    .line 39
    invoke-virtual {v0, v4, v6, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lzk5;->e:Lu17;

    .line 50
    .line 51
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string v6, "[Skyjos]"

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->p:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->q:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    invoke-static {v2}, Lcq5;->getRepeatMode(Landroid/content/Context;)Lcq5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 82
    .line 83
    new-instance v19, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v12, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v17

    .line 94
    new-instance v6, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const-wide/32 v13, 0x400231

    .line 105
    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-wide/16 v20, -0x1

    .line 110
    .line 111
    invoke-direct/range {v6 .. v22}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/high16 v6, 0x4000000

    .line 129
    .line 130
    invoke-static {v2, v7, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v6, Le74;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v8, v6, Le74;->c:Ljava/lang/Object;

    .line 145
    .line 146
    const-string v8, "MusicService"

    .line 147
    .line 148
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_12

    .line 153
    .line 154
    sget v8, Lw04;->a:I

    .line 155
    .line 156
    new-instance v8, Landroid/content/Intent;

    .line 157
    .line 158
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 159
    .line 160
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10, v8, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-ne v10, v5, :cond_2

    .line 183
    .line 184
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 189
    .line 190
    new-instance v10, Landroid/content/ComponentName;

    .line 191
    .line 192
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 193
    .line 194
    iget-object v11, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v10, v11, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-le v8, v5, :cond_3

    .line 207
    .line 208
    const-string v8, "MediaButtonReceiver"

    .line 209
    .line 210
    const-string v10, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 211
    .line 212
    invoke-static {v8, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    :cond_3
    move-object v10, v4

    .line 216
    :goto_1
    if-nez v10, :cond_4

    .line 217
    .line 218
    const-string v8, "MediaSessionCompat"

    .line 219
    .line 220
    const-string v11, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 221
    .line 222
    invoke-static {v8, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_4
    if-eqz v10, :cond_6

    .line 226
    .line 227
    new-instance v4, Landroid/content/Intent;

    .line 228
    .line 229
    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    const/16 v9, 0x1f

    .line 238
    .line 239
    if-lt v8, v9, :cond_5

    .line 240
    .line 241
    const/high16 v8, 0x2000000

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    move v8, v3

    .line 245
    :goto_2
    invoke-static {v2, v3, v4, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 250
    .line 251
    const/16 v8, 0x1d

    .line 252
    .line 253
    if-lt v3, v8, :cond_7

    .line 254
    .line 255
    new-instance v3, Lx64;

    .line 256
    .line 257
    invoke-direct {v3, v2}, Ls64;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v3, v6, Le74;->a:Ljava/lang/Object;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    const/16 v8, 0x1c

    .line 264
    .line 265
    if-lt v3, v8, :cond_8

    .line 266
    .line 267
    new-instance v3, Lv64;

    .line 268
    .line 269
    invoke-direct {v3, v2}, Ls64;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v6, Le74;->a:Ljava/lang/Object;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    new-instance v3, Ls64;

    .line 276
    .line 277
    invoke-direct {v3, v2}, Ls64;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    iput-object v3, v6, Le74;->a:Ljava/lang/Object;

    .line 281
    .line 282
    :goto_3
    new-instance v3, Landroid/os/Handler;

    .line 283
    .line 284
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_4

    .line 295
    :cond_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    :goto_4
    invoke-direct {v3, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 300
    .line 301
    .line 302
    new-instance v8, Lk64;

    .line 303
    .line 304
    invoke-direct {v8}, Lq64;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v9, v6, Le74;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Ls64;

    .line 310
    .line 311
    invoke-virtual {v9, v8, v3}, Ls64;->c(Lq64;Landroid/os/Handler;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v6, Le74;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Ls64;

    .line 317
    .line 318
    iget-object v3, v3, Ls64;->a:Landroid/media/session/MediaSession;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Ls24;

    .line 324
    .line 325
    iget-object v4, v6, Le74;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Ls64;

    .line 328
    .line 329
    iget-object v4, v4, Ls64;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 330
    .line 331
    invoke-direct {v3, v2, v4}, Ls24;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v6, Le74;->b:Ljava/lang/Object;

    .line 335
    .line 336
    sget v3, Le74;->d:I

    .line 337
    .line 338
    if-nez v3, :cond_a

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/high16 v4, 0x43a00000    # 320.0f

    .line 349
    .line 350
    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/high16 v4, 0x3f000000    # 0.5f

    .line 355
    .line 356
    add-float/2addr v3, v4

    .line 357
    float-to-int v3, v3

    .line 358
    sput v3, Le74;->d:I

    .line 359
    .line 360
    :cond_a
    iput-object v6, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 361
    .line 362
    iget-object v3, v6, Le74;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Ls64;

    .line 365
    .line 366
    iget-object v3, v3, Ls64;->a:Landroid/media/session/MediaSession;

    .line 367
    .line 368
    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 372
    .line 373
    iget-object v3, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 379
    .line 380
    iget-object v3, v0, Le74;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ls64;

    .line 383
    .line 384
    iget-object v3, v3, Ls64;->a:Landroid/media/session/MediaSession;

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Le74;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_11

    .line 402
    .line 403
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 404
    .line 405
    new-instance v3, Lqj4;

    .line 406
    .line 407
    invoke-direct {v3, v1}, Lqj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Le74;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ls64;

    .line 413
    .line 414
    new-instance v4, Landroid/os/Handler;

    .line 415
    .line 416
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3, v4}, Ls64;->c(Lq64;Landroid/os/Handler;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 423
    .line 424
    sget-object v3, Lcq5;->RepeatModeOne:Lcq5;

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/4 v3, 0x2

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Le74;->d(I)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 439
    .line 440
    invoke-virtual {v0, v7}, Le74;->e(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_b
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 445
    .line 446
    sget-object v4, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iget-object v4, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 453
    .line 454
    if-eqz v0, :cond_c

    .line 455
    .line 456
    invoke-virtual {v4, v7}, Le74;->d(I)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Le74;->e(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_c
    invoke-virtual {v4, v3}, Le74;->d(I)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 469
    .line 470
    invoke-virtual {v0, v7}, Le74;->e(I)V

    .line 471
    .line 472
    .line 473
    :goto_5
    iget-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 474
    .line 475
    iget-object v0, v0, Le74;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ls64;

    .line 478
    .line 479
    iget-object v0, v0, Ls64;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 480
    .line 481
    if-eqz v0, :cond_10

    .line 482
    .line 483
    iget-object v4, v1, Lu04;->k:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 484
    .line 485
    if-nez v4, :cond_f

    .line 486
    .line 487
    iput-object v0, v1, Lu04;->k:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 488
    .line 489
    iget-object v4, v1, Lu04;->b:Lh04;

    .line 490
    .line 491
    iget-object v6, v4, Lh04;->d:Lu04;

    .line 492
    .line 493
    iget-object v6, v6, Lu04;->i:Lt04;

    .line 494
    .line 495
    new-instance v8, Ld04;

    .line 496
    .line 497
    invoke-direct {v8, v4, v0}, Ld04;-><init>(Lh04;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v8}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Ls24;

    .line 504
    .line 505
    iget-object v4, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 506
    .line 507
    iget-object v4, v4, Le74;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Ls64;

    .line 510
    .line 511
    iget-object v4, v4, Ls64;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 512
    .line 513
    invoke-direct {v0, v2, v4}, Ls24;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->E:Ls24;

    .line 517
    .line 518
    new-instance v0, Lmf1;

    .line 519
    .line 520
    invoke-direct {v0, v2}, Lmf1;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->I:Lmf1;

    .line 524
    .line 525
    new-instance v0, Lms4;

    .line 526
    .line 527
    invoke-direct {v0, v2}, Lms4;-><init>(Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->J:Lms4;

    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v4, Lqk1;

    .line 537
    .line 538
    invoke-direct {v4, v0}, Lqk1;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    iput-boolean v5, v4, Lqk1;->d:Z

    .line 542
    .line 543
    iput v5, v4, Lqk1;->c:I

    .line 544
    .line 545
    new-instance v6, Lm42;

    .line 546
    .line 547
    invoke-direct {v6, v0}, Lm42;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    new-instance v8, Lzj1;

    .line 551
    .line 552
    invoke-direct {v8, v0}, Lzj1;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    iget-boolean v0, v6, Lm42;->u:Z

    .line 556
    .line 557
    xor-int/2addr v0, v5

    .line 558
    invoke-static {v0}, Llb5;->j(Z)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Lf42;

    .line 562
    .line 563
    invoke-direct {v0, v8}, Lf42;-><init>(Lzj1;)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v6, Lm42;->d:Ljn6;

    .line 567
    .line 568
    iget-boolean v0, v6, Lm42;->u:Z

    .line 569
    .line 570
    xor-int/2addr v0, v5

    .line 571
    invoke-static {v0}, Llb5;->j(Z)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Li42;

    .line 575
    .line 576
    invoke-direct {v0, v4}, Li42;-><init>(Lqk1;)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v6, Lm42;->c:Ljn6;

    .line 580
    .line 581
    invoke-virtual {v6}, Lm42;->a()Lq52;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v4, v0, Lq52;->m:Lhr3;

    .line 586
    .line 587
    invoke-virtual {v4, v1}, Lhr3;->a(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    sget-object v4, Lvp;->h:Lvp;

    .line 591
    .line 592
    invoke-virtual {v0, v4, v5}, Lq52;->F0(Lvp;Z)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 596
    .line 597
    iget-object v4, v0, Lq52;->C:Lmk7;

    .line 598
    .line 599
    iget-object v6, v0, Lq52;->B:Lsi7;

    .line 600
    .line 601
    invoke-virtual {v0}, Lq52;->R0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, v6, Lsi7;->c:Z

    .line 605
    .line 606
    if-ne v0, v5, :cond_d

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_d
    iput-boolean v5, v6, Lsi7;->c:Z

    .line 610
    .line 611
    iget-boolean v0, v6, Lsi7;->d:Z

    .line 612
    .line 613
    iget-object v8, v6, Lsi7;->b:Lkq6;

    .line 614
    .line 615
    new-instance v9, Lqi7;

    .line 616
    .line 617
    invoke-direct {v9, v6, v5, v0}, Lqi7;-><init>(Lsi7;ZZ)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v9}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 621
    .line 622
    .line 623
    :goto_6
    iget-boolean v0, v4, Lmk7;->c:Z

    .line 624
    .line 625
    if-nez v0, :cond_e

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_e
    iput-boolean v7, v4, Lmk7;->c:Z

    .line 629
    .line 630
    iget-boolean v0, v4, Lmk7;->d:Z

    .line 631
    .line 632
    iget-object v6, v4, Lmk7;->b:Lkq6;

    .line 633
    .line 634
    new-instance v8, Ljk7;

    .line 635
    .line 636
    invoke-direct {v8, v4, v7, v0}, Ljk7;-><init>(Lmk7;ZZ)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v8}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 640
    .line 641
    .line 642
    :goto_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v4, "wifi"

    .line 647
    .line 648
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 653
    .line 654
    const-string v4, "FE_WIFI_LOCK"

    .line 655
    .line 656
    invoke-virtual {v0, v5, v4}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 663
    .line 664
    .line 665
    new-instance v0, Ljj4;

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->K:Ljj4;

    .line 671
    .line 672
    new-instance v4, Landroid/content/IntentFilter;

    .line 673
    .line 674
    const-string v6, "com.skyjos.owlfiles.action.MUSIC_PLAYER_UPDATED"

    .line 675
    .line 676
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 680
    .line 681
    .line 682
    const-string v0, "audio_resume_playback"

    .line 683
    .line 684
    invoke-static {v2, v0}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iput-boolean v0, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->H:Z

    .line 689
    .line 690
    sput-boolean v5, Lns4;->a:Z

    .line 691
    .line 692
    sget-object v0, Lns4;->b:Lv95;

    .line 693
    .line 694
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->n(Lv95;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :cond_f
    const-string v0, "The session token has already been set"

    .line 699
    .line 700
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_10
    const-string v0, "Session token may not be null"

    .line 705
    .line 706
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_11
    invoke-static {v0}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :cond_12
    const-string v0, "tag must not be null or empty"

    .line 716
    .line 717
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v4
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lu04;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->q:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->K:Ljj4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lq52;->v0()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v3, v0, Le74;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ls64;

    .line 43
    .line 44
    iget-object v3, v3, Ls64;->a:Landroid/media/session/MediaSession;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Le74;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 64
    .line 65
    iget-object p0, p0, Le74;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ls64;

    .line 68
    .line 69
    iget-object v0, p0, Ls64;->a:Landroid/media/session/MediaSession;

    .line 70
    .line 71
    iget-object v3, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->kill()V

    .line 74
    .line 75
    .line 76
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v4, 0x1b

    .line 79
    .line 80
    if-ne v3, v4, :cond_4

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "mCallback"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroid/os/Handler;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v3

    .line 109
    const-string v4, "MediaSessionCompat"

    .line 110
    .line 111
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 112
    .line 113
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ls64;->b:Landroid/support/v4/media/session/d;

    .line 120
    .line 121
    iget-object p0, p0, Landroid/support/v4/media/session/d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {v0}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_6
    :goto_1
    sput-boolean v2, Lns4;->a:Z

    .line 136
    .line 137
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/KeyEvent;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 36
    .line 37
    iget-object p0, p0, Le74;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ls24;

    .line 40
    .line 41
    iget-object p0, p0, Ls24;->a:Landroid/support/v4/media/session/a;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final r(Lea5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loj4;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Loj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;Landroid/content/Context;Lea5;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->p:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq52;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lq52;->i0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->B:Lf34;

    .line 23
    .line 24
    iget-wide v4, p1, Lf34;->e:J

    .line 25
    .line 26
    cmp-long v2, v4, v2

    .line 27
    .line 28
    if-gtz v2, :cond_3

    .line 29
    .line 30
    iput-wide v0, p1, Lf34;->e:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 33
    .line 34
    iget-object p1, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lea5;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->B:Lf34;

    .line 47
    .line 48
    invoke-static {p1, p0}, Lsb5;->a(Lea5;Lf34;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Le74;->b(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {v0}, Lq52;->c()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x4

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->O:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->E:Ls24;

    .line 68
    .line 69
    invoke-virtual {p1}, Ls24;->b()Lo24;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->O:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p1, Lcq5;->RepeatModeOne:Lcq5;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->z:Lcq5;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->j(I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 101
    .line 102
    iget-object p1, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->w:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lea5;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r(Lea5;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->E:Ls24;

    .line 117
    .line 118
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 2
    .line 3
    iget v1, v0, Lv95;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lv95;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lv95;->e:I

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lea5;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->H:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 31
    .line 32
    invoke-virtual {v1}, Lq52;->getCurrentPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 37
    .line 38
    invoke-virtual {v3}, Lq52;->i0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-gez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 47
    .line 48
    invoke-virtual {v1}, Lq52;->getCurrentPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    div-long/2addr v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    :goto_1
    new-instance v3, Lpj4;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0, v1, v2}, Lpj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;Lea5;J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lv13;->o(Lhv6;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method public final v(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->q:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->q:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lzc4;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, p0, p1}, Lzc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lq65;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->A:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->A:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->E:Ls24;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
