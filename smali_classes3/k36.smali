.class public final Lk36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lz36;


# direct methods
.method public constructor <init>(Lz36;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk36;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lk36;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lk36;->e:Lz36;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lk36;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lk36;->e:Lz36;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b058d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ProgressBar;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p2, p2, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    new-instance v2, Lj36;

    .line 29
    .line 30
    iget-object v3, p0, Lk36;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v3}, Lj36;-><init>(Lk36;Ljava/util/List;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lxs7;

    .line 43
    .line 44
    invoke-direct {p2, p0, p0, p1}, Lxs7;-><init>(Lat7;Lat7;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    new-array p1, v1, [Lcom/skyjos/fileexplorer/Metadata;

    .line 50
    .line 51
    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string p1, "[Skyjos]"

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method
