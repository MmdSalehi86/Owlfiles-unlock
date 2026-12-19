.class public final Lzz3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Z


# instance fields
.field public final a:Lwz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaBrowserCompat"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lzz3;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lvz3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz3;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lwz3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lvz3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzz3;->a:Lwz3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "MediaBrowserCompat"

    .line 2
    .line 3
    const-string v1, "Connecting to a MediaBrowserService."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzz3;->a:Lwz3;

    .line 9
    .line 10
    iget-object p0, p0, Lwz3;->b:Landroid/media/browse/MediaBrowser;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzz3;->a:Lwz3;

    .line 2
    .line 3
    iget-object v0, p0, Lwz3;->f:Lyz3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lwz3;->g:Landroid/os/Messenger;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x7

    .line 16
    iput v3, v2, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 26
    .line 27
    iget-object v0, v0, Lyz3;->a:Landroid/os/Messenger;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string v0, "MediaBrowserCompat"

    .line 34
    .line 35
    const-string v1, "Remote error unregistering client messenger."

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object p0, p0, Lwz3;->b:Landroid/media/browse/MediaBrowser;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 2

    .line 1
    iget-object p0, p0, Lzz3;->a:Lwz3;

    .line 2
    .line 3
    iget-object v0, p0, Lwz3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwz3;->b:Landroid/media/browse/MediaBrowser;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a(Landroid/media/session/MediaSession$Token;Le93;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwz3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lwz3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 21
    .line 22
    return-object p0
.end method
