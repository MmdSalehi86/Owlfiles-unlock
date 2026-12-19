.class public final Lp76;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static c:Lp76;

.field public static d:Lp76;


# instance fields
.field public a:Lyk6;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp76;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lp76;
    .locals 2

    .line 1
    sget-object v0, Lp76;->c:Lp76;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lp76;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp76;->c:Lp76;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lp76;

    .line 13
    .line 14
    invoke-direct {v1}, Lp76;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp76;->c:Lp76;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lp76;->c:Lp76;

    .line 27
    .line 28
    return-object v0
.end method

.method public static b()Lp76;
    .locals 3

    .line 1
    sget-object v0, Lp76;->d:Lp76;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lp76;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp76;->d:Lp76;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lp76;

    .line 13
    .line 14
    invoke-direct {v1}, Lp76;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp76;->d:Lp76;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Lp76;->b:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_2
    sget-object v0, Lp76;->d:Lp76;

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lp76;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lp76;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp76;->a:Lyk6;

    .line 8
    .line 9
    iput-object p3, p0, Lyk6;->g:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    iput-object p2, p0, Lyk6;->h:Lcom/skyjos/fileexplorer/Metadata;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "[Skyjos]"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp76;->a:Lyk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lrm4;->b:Ljava/net/ServerSocket;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrm4;->d:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lp76;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lyk6;

    .line 19
    .line 20
    invoke-static {p1}, Ly72;->h(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x552a

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0x558e

    .line 30
    .line 31
    :goto_0
    iget-boolean v2, p0, Lp76;->b:Z

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, v2}, Lyk6;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lp76;->a:Lyk6;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v0, Lyk6;

    .line 40
    .line 41
    invoke-static {p1}, Ly72;->g(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-boolean v2, p0, Lp76;->b:Z

    .line 46
    .line 47
    invoke-direct {v0, p1, v1, v2}, Lyk6;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lp76;->a:Lyk6;

    .line 51
    .line 52
    :goto_1
    :try_start_0
    iget-object p0, p0, Lp76;->a:Lyk6;

    .line 53
    .line 54
    invoke-virtual {p0}, Lrm4;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    const-class p1, Lp76;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp76;->a:Lyk6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lrm4;->b:Ljava/net/ServerSocket;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lrm4;->d:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lyk6;->h:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    sget-object v0, Ldc0;->f:Ldc0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ldc0;->c:La76;

    .line 20
    .line 21
    invoke-virtual {v0}, La76;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lp76;->a:Lyk6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrm4;->e()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lp76;->a:Lyk6;

    .line 31
    .line 32
    return-void
.end method
