.class public final Lsj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Lam2;


# direct methods
.method public constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsj2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Lsj2;->e:Lam2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lsj2;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsj2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iget-object v1, p0, Lsj2;->e:Lam2;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lam2;->k(Lam2;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lam2;->y(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-le v5, v6, :cond_0

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v7

    .line 42
    :goto_0
    invoke-static {v3, v2}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    invoke-static {v2, v3, v7}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v1, v1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1, v7}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-boolean v0, v0, Lit5;->a:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lsj2;->b:Z

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsj2;->e:Lam2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam2;->z()V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lsj2;->b:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lam2;->I()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
