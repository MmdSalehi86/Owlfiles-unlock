.class public final Lg04;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lh04;

.field public final synthetic d:Lh04;

.field public final synthetic e:Lh04;


# direct methods
.method public constructor <init>(Lh04;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg04;->e:Lh04;

    .line 2
    .line 3
    iput-object p1, p0, Lg04;->d:Lh04;

    .line 4
    .line 5
    iput-object p1, p0, Lg04;->b:Lh04;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 7

    .line 1
    invoke-static {p3}, Le74;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lg04;->b:Lh04;

    .line 15
    .line 16
    iget-object p3, p0, Lh04;->d:Lu04;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "extra_client_version"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/os/Messenger;

    .line 34
    .line 35
    iget-object v4, p3, Lu04;->i:Lt04;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lh04;->c:Landroid/os/Messenger;

    .line 41
    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "extra_service_version"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lh04;->c:Landroid/os/Messenger;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "extra_messenger"

    .line 60
    .line 61
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p3, Lu04;->k:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b()Le93;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    const-string v4, "extra_session_binder"

    .line 80
    .line 81
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v0, p0, Lh04;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_2
    const-string v0, "extra_calling_pid"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v3

    .line 100
    :cond_3
    move v4, v2

    .line 101
    new-instance v1, Lc04;

    .line 102
    .line 103
    iget-object v2, p0, Lh04;->d:Lu04;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v3, p1

    .line 107
    move v5, p2

    .line 108
    invoke-direct/range {v1 .. v6}, Lc04;-><init>(Lu04;Ljava/lang/String;IILcc1;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lh04;->c:Landroid/os/Messenger;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    iget-object p0, p3, Lu04;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    if-nez v0, :cond_5

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    new-instance p0, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 133
    .line 134
    const-string p1, "MusicService"

    .line 135
    .line 136
    invoke-direct {p0, p1, v0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    .line 25
    new-instance v0, Lfx;

    invoke-direct {v0, p2}, Lfx;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lg04;->b:Lh04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p2, Le04;

    invoke-direct {p2, p1, v0}, Le04;-><init>(Ljava/lang/String;Lfx;)V

    .line 27
    iget-object p0, p0, Lh04;->d:Lu04;

    .line 28
    invoke-virtual {p0, p2}, Lu04;->i(Lj04;)V

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p3}, Le74;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg04;->e:Lh04;

    .line 5
    .line 6
    iget-object v0, p0, Lh04;->f:Lu04;

    .line 7
    .line 8
    new-instance v1, Lfx;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lfx;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lf04;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, v1, p3}, Lf04;-><init>(Lh04;Ljava/lang/String;Lfx;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput p0, p2, Lj04;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lu04;->i(Lj04;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 1
    new-instance p1, Lfx;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lfx;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg04;->d:Lh04;

    .line 7
    .line 8
    iget-object p0, p0, Lh04;->e:Lu04;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lfx;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
