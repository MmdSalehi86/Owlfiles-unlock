.class public final Lyl2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/String;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic g:Lam2;


# direct methods
.method public constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyl2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lyl2;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Lyl2;->g:Lam2;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lyl2;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyl2;->g:Lam2;

    .line 2
    .line 3
    iget-object v1, p0, Lyl2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lam2;->k(Lam2;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, La25;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lyl2;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object p0, p0, Lyl2;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Lpd2;->d(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    :try_start_0
    invoke-static {v1, v0}, Lpd2;->n(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const-string v0, "[Skyjos]"

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v2, p0, Lyl2;->g:Lam2;

    .line 2
    .line 3
    invoke-virtual {v2}, Lam2;->z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl2;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    iget-object v1, p0, Lyl2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Llw4;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v2, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    iget-object v4, v2, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    iget-object v5, p0, Lyl2;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lyl2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v6}, Llw4;->c(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
