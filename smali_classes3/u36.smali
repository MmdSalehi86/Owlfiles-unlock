.class public final Lu36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Lz36;


# direct methods
.method public constructor <init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu36;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Lu36;->d:Lz36;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    new-instance p1, Lu37;

    .line 2
    .line 3
    iget-object v0, p0, Lu36;->d:Lz36;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p1, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Local~InternalStorage"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, La25;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, v6, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v7, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 32
    .line 33
    iput-object v1, v7, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 34
    .line 35
    invoke-virtual {v7, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v7, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lu36;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    new-instance p0, Lbd2;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lq01;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct/range {v2 .. v7}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object p0, v0, Lgd2;->b:Lbd2;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lgd2;->c(Led2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbd2;->c()V

    .line 88
    .line 89
    .line 90
    return p1
.end method
