.class public final Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lam2;


# direct methods
.method public constructor <init>(Lam2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk2;->b:Lam2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpk2;->b:Lam2;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "TRUSTED_SERVER"

    .line 10
    .line 11
    const-string v0, "true"

    .line 12
    .line 13
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lu37;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 31
    .line 32
    invoke-static {p1}, Llj7;->v(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lam2;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "[Skyjos]"

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
