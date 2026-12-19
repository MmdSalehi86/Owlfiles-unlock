.class public final Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrm4;


# direct methods
.method public constructor <init>(Lrm4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim4;->b:Lrm4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lim4;->b:Lrm4;

    .line 2
    .line 3
    iget-object v0, v0, Lrm4;->b:Ljava/net/ServerSocket;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lim4;->b:Lrm4;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    iget-object v2, v1, Lrm4;->c:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    monitor-exit v1

    .line 18
    const/16 v1, 0x1388

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lim4;->b:Lrm4;

    .line 28
    .line 29
    iget-object v2, v2, Lrm4;->e:Lkm4;

    .line 30
    .line 31
    new-instance v3, Lhm4;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0, v1}, Lhm4;-><init>(Lim4;Ljava/net/Socket;Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lkm4;->a(Lhm4;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catch_0
    :goto_0
    iget-object v0, p0, Lim4;->b:Lrm4;

    .line 44
    .line 45
    iget-object v0, v0, Lrm4;->b:Ljava/net/ServerSocket;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-void
.end method
