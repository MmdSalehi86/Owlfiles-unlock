.class public final Luz3;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lvz3;


# direct methods
.method public constructor <init>(Lvz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz3;->a:Lvz3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 9

    .line 1
    iget-object p0, p0, Luz3;->a:Lvz3;

    .line 2
    .line 3
    iget-object v0, p0, Lvz3;->b:Lwz3;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string v1, "MediaBrowserCompat"

    .line 8
    .line 9
    iget-object v2, v0, Lwz3;->d:Ltz3;

    .line 10
    .line 11
    iget-object v3, v0, Lwz3;->b:Landroid/media/browse/MediaBrowser;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string v5, "extra_service_version"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    const-string v5, "extra_messenger"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    new-instance v6, Lyz3;

    .line 36
    .line 37
    iget-object v7, v0, Lwz3;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Landroid/os/Messenger;

    .line 43
    .line 44
    invoke-direct {v8, v5}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    iput-object v8, v6, Lyz3;->a:Landroid/os/Messenger;

    .line 48
    .line 49
    iput-object v7, v6, Lyz3;->b:Landroid/os/Bundle;

    .line 50
    .line 51
    iput-object v6, v0, Lwz3;->f:Lyz3;

    .line 52
    .line 53
    new-instance v5, Landroid/os/Messenger;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, v0, Lwz3;->g:Landroid/os/Messenger;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v2, Ltz3;->c:Ljava/lang/Object;

    .line 69
    .line 70
    :try_start_1
    iget-object v2, v0, Lwz3;->f:Lyz3;

    .line 71
    .line 72
    iget-object v5, v0, Lwz3;->a:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v6, v0, Lwz3;->g:Landroid/os/Messenger;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v7, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v8, "data_package_name"

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "data_calling_pid"

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string v5, "data_root_hints"

    .line 103
    .line 104
    iget-object v8, v2, Lyz3;->b:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v8, 0x6

    .line 114
    iput v8, v5, Landroid/os/Message;->what:I

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    iput v8, v5, Landroid/os/Message;->arg1:I

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 123
    .line 124
    iget-object v2, v2, Lyz3;->a:Landroid/os/Messenger;

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    const-string v2, "Remote error registering client messenger."

    .line 131
    .line 132
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    const-string v1, "extra_session_binder"

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget v2, Landroid/support/v4/media/session/d;->k:I

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 148
    .line 149
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    instance-of v4, v2, Le93;

    .line 156
    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    move-object v1, v2

    .line 160
    check-cast v1, Le93;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance v2, Lc93;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v1, v2, Lc93;->j:Landroid/os/IBinder;

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    :goto_1
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a(Landroid/media/session/MediaSession$Token;Le93;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lwz3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catch_1
    move-exception v0

    .line 185
    const-string v2, "Unexpected IllegalStateException"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lvz3;->a()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Luz3;->a:Lvz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvz3;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 3

    .line 1
    iget-object p0, p0, Luz3;->a:Lvz3;

    .line 2
    .line 3
    iget-object v0, p0, Lvz3;->b:Lwz3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lwz3;->f:Lyz3;

    .line 9
    .line 10
    iput-object v1, v0, Lwz3;->g:Landroid/os/Messenger;

    .line 11
    .line 12
    iput-object v1, v0, Lwz3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    .line 14
    iget-object v0, v0, Lwz3;->d:Ltz3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Ltz3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lvz3;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
