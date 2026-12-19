.class public final Lca6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic d:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic g:Lgd2;

.field public final synthetic i:Lbd2;

.field public final synthetic k:Lea6;


# direct methods
.method public constructor <init>(Lea6;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Lgd2;Lbd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lca6;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lca6;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object p4, p0, Lca6;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p5, p0, Lca6;->g:Lgd2;

    .line 11
    .line 12
    iput-object p6, p0, Lca6;->i:Lbd2;

    .line 13
    .line 14
    iput-object p1, p0, Lca6;->k:Lea6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lca6;->k:Lea6;

    .line 2
    .line 3
    iget-object v0, p0, Lea6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "content://"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lea6;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p0, v3, v2}, Lea6;->a(Lea6;Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-wide v5, v2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, v2, Lcom/skyjos/fileexplorer/Metadata;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void

    .line 79
    :catch_0
    move-exception p0

    .line 80
    const-string v0, "[Skyjos]"

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    new-instance v0, Lq01;

    .line 2
    .line 3
    iget-object v1, p0, Lca6;->k:Lea6;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lea6;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 7
    .line 8
    iget-object v3, v2, Lea6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, p0, Lca6;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iget-object v5, p0, Lca6;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    iget-object v2, p0, Lca6;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lca6;->g:Lgd2;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lgd2;->c(Led2;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lca6;->i:Lbd2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbd2;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
