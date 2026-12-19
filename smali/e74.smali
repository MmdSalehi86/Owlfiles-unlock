.class public final Le74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static d:I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Le74;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Le74;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Le74;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static f(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Le74;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 13
    .line 14
    const-string v1, "Could not unparcel the data."

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public b(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 1
    iget-object p0, p0, Le74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls64;

    .line 4
    .line 5
    iput-object p1, p0, Ls64;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 6
    .line 7
    iget-object p0, p0, Ls64;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->d:Landroid/media/MediaMetadata;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/media/MediaMetadata;

    .line 31
    .line 32
    iput-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->d:Landroid/media/MediaMetadata;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->d:Landroid/media/MediaMetadata;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public c(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 8

    .line 1
    iget-object p0, p0, Le74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls64;

    .line 4
    .line 5
    iput-object p1, p0, Ls64;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    iget-object v1, p0, Ls64;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, La93;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    invoke-interface {v2, p1}, La93;->r(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_4

    .line 35
    :catch_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    iget-object p0, p0, Ls64;->a:Landroid/media/session/MediaSession;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->w:Landroid/media/session/PlaybackState;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lu65;->d()Landroid/media/session/PlaybackState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 57
    .line 58
    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 59
    .line 60
    iget v5, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:F

    .line 61
    .line 62
    iget-wide v6, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lu65;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lu65;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Lu65;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->n:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lu65;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->q:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 99
    .line 100
    iget-object v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->i:Landroid/media/session/PlaybackState$CustomAction;

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    iget-object v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Ljava/lang/CharSequence;

    .line 107
    .line 108
    iget v5, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:I

    .line 109
    .line 110
    invoke-static {v3, v4, v5}, Lu65;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->g:Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lu65;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lu65;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_2
    invoke-static {v1, v3}, Lu65;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->r:J

    .line 128
    .line 129
    invoke-static {v1, v2, v3}, Lu65;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->t:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lv65;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lu65;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->w:Landroid/media/session/PlaybackState;

    .line 142
    .line 143
    :cond_4
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->w:Landroid/media/session/PlaybackState;

    .line 144
    .line 145
    :goto_3
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    throw p0
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Le74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls64;

    .line 4
    .line 5
    iget v0, p0, Ls64;->h:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput p1, p0, Ls64;->h:I

    .line 10
    .line 11
    iget-object v0, p0, Ls64;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, La93;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    invoke-interface {v2, p1}, La93;->a(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    goto :goto_3

    .line 46
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_3
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Le74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls64;

    .line 4
    .line 5
    iget v0, p0, Ls64;->i:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput p1, p0, Ls64;->i:I

    .line 10
    .line 11
    iget-object v0, p0, Ls64;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Ls64;->e:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, La93;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    invoke-interface {v2, p1}, La93;->b(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    goto :goto_3

    .line 46
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_3
    return-void
.end method
