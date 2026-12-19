.class public final synthetic Lx95;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laa5;

.field public final synthetic d:Lea5;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Laa5;Lea5;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx95;->b:Laa5;

    .line 5
    .line 6
    iput-object p2, p0, Lx95;->d:Lea5;

    .line 7
    .line 8
    iput-object p3, p0, Lx95;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx95;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lx95;->b:Laa5;

    .line 4
    .line 5
    iget-object v2, v1, Laa5;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-boolean v3, v1, Laa5;->k:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lx95;->d:Lea5;

    .line 13
    .line 14
    iget-object v3, p0, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    iget-object v4, p0, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    :try_start_0
    invoke-static {v2, v4, v3}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-wide v8, v4, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 42
    .line 43
    cmp-long v6, v6, v8

    .line 44
    .line 45
    if-lez v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x438

    .line 52
    .line 53
    invoke-static {v3, v2}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    invoke-static {v2, v3, v5}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v4}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v3, v2, Lit5;->a:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v2, v2, Lit5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    check-cast v2, Landroid/graphics/Bitmap;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v2, v5

    .line 79
    :goto_0
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v3, v1, Laa5;->e:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v4, Ly95;

    .line 84
    .line 85
    invoke-direct {v4, v1, v0, p0, v2}, Ly95;-><init>(Laa5;Landroid/widget/ImageView;Lea5;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string v0, "[Skyjos]"

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    return-void
.end method
