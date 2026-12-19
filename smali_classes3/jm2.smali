.class public final Ljm2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic d:Lsm2;


# direct methods
.method public constructor <init>(Lsm2;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljm2;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p1, p0, Ljm2;->d:Lsm2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljm2;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Ljm2;->d:Lsm2;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p2, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 18
    .line 19
    new-instance v2, Lim2;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lim2;-><init>(Ljm2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p2, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lws7;

    .line 34
    .line 35
    invoke-direct {v0, p0, p0, p2, p1}, Lws7;-><init>(Lat7;Lat7;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 44
    .line 45
    .line 46
    return-void
.end method
