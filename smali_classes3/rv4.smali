.class public final synthetic Lrv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Llw4;


# direct methods
.method public synthetic constructor <init>(Llw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv4;->a:Llw4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrv4;->a:Llw4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 5
    .line 6
    iget-object p0, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, p0, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1, v2}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-boolean p1, p0, Lit5;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    iget-object p0, p0, Lit5;->c:Ljava/lang/Exception;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "[Skyjos]"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    return v0
.end method
