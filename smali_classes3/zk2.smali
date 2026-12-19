.class public final Lzk2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lam2;


# direct methods
.method public constructor <init>(Lam2;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzk2;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lzk2;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lzk2;->e:Lam2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lzk2;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lzk2;->e:Lam2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2, v0}, Lam2;->R(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p2, p2, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    new-instance v2, Lyk2;

    .line 16
    .line 17
    iget-object v3, p0, Lzk2;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, v3}, Lyk2;-><init>(Lzk2;Ljava/util/List;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lxs7;

    .line 30
    .line 31
    invoke-direct {p2, p0, p0, p1}, Lxs7;-><init>(Lat7;Lat7;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-array p1, v0, [Lcom/skyjos/fileexplorer/Metadata;

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    const-string p1, "[Skyjos]"

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method
