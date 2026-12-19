.class Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/skyjos/fileexplorer/nbt/NbtScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IpScannerAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "[",
        "Lcom/skyjos/fileexplorer/nbt/NbtInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

.field private port:I

.field private rangeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private testRedfishConnection:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->rangeList:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->testRedfishConnection:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->port:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;ZII)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;-><init>(Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;ZI)V

    return-void
.end method

.method private testConnection(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    move-object v0, p0

    .line 34
    move-object p0, p1

    .line 35
    :goto_0
    if-eqz v0, :cond_0

    .line 36
    .line 37
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    .line 39
    .line 40
    :catch_1
    :cond_0
    throw p0

    .line 41
    :catch_2
    :goto_1
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :try_start_4
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 44
    .line 45
    .line 46
    :catch_3
    :cond_1
    const/4 p0, 0x0

    .line 47
    :catch_4
    :goto_2
    return p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 106
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->doInBackground([Ljava/lang/Object;)[Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Object;)[Lcom/skyjos/fileexplorer/nbt/NbtInfo;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array p0, v1, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->rangeList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/skyjos/ndklibs/Kit;->scanNativeImpl(Ljava/lang/String;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move v3, v1

    .line 39
    :goto_1
    array-length v4, v2

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    aget-object v4, v2, v3

    .line 50
    .line 51
    check-cast v4, Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 52
    .line 53
    iget-boolean v5, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->testRedfishConnection:Z

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v5, v4, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 58
    .line 59
    iget v6, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->port:I

    .line 60
    .line 61
    invoke-direct {p0, v5, v6}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->testConnection(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_3
    const-string v0, "[Skyjos]"

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-gtz p0, :cond_6

    .line 93
    .line 94
    new-array p0, v1, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    new-array p0, v1, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 104
    .line 105
    :goto_4
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 34
    check-cast p1, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->onPostExecute([Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    return-void
.end method

.method public onPostExecute([Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->testRedfishConnection:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;->handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-interface {p0, p1}, Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;->updateKnownServers([Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->b([Lcom/skyjos/fileexplorer/nbt/NbtInfo;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "[Skyjos]"

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method
