.class public final Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lyh2;


# direct methods
.method public constructor <init>(Lyh2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrh2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lrh2;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p1, p0, Lrh2;->e:Lyh2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrh2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iget-object v1, p0, Lrh2;->e:Lyh2;

    .line 4
    .line 5
    iget-object v2, v1, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object v3, v1, Lyh2;->i:Landroid/app/Activity;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v1, v1, Lyh2;->m:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    invoke-static {v3, v0, v2, v1}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-static {v3, v1}, Lao1;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v3, v0, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v0, Lqh2;

    .line 69
    .line 70
    iget-object v2, p0, Lrh2;->d:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1, v2}, Lqh2;-><init>(Lrh2;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lv13;->q(Liv6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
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
