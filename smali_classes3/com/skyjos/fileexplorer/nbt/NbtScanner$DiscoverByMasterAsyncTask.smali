.class Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/skyjos/fileexplorer/nbt/NbtScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiscoverByMasterAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "[",
        "Lcom/skyjos/ndklibs/Server;",
        ">;"
    }
.end annotation


# instance fields
.field private handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;->handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 6
    .line 7
    return-void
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

    .line 32
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;->doInBackground([Ljava/lang/Object;)[Lcom/skyjos/ndklibs/Server;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Object;)[Lcom/skyjos/ndklibs/Server;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;->handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/skyjos/ndklibs/Kit;->discoverByMasterBrowser()[Lcom/skyjos/ndklibs/Server;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v0, "[Skyjos]"

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-object p1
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

    .line 26
    check-cast p1, [Lcom/skyjos/ndklibs/Server;

    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;->onPostExecute([Lcom/skyjos/ndklibs/Server;)V

    return-void
.end method

.method public onPostExecute([Lcom/skyjos/ndklibs/Server;)V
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
    new-array p1, p1, [Lcom/skyjos/ndklibs/Server;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;->handler:Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->a([Lcom/skyjos/ndklibs/Server;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "[Skyjos]"

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
