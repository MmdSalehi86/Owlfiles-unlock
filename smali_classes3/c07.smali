.class public final Lc07;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrd0;


# instance fields
.field public b:Lcom/skyjos/fileexplorer/Metadata;

.field public d:Lcom/skyjos/fileexplorer/ServerInfo;

.field public e:J

.field public g:J

.field public i:Z

.field public k:Z

.field public n:Lat7;

.field public p:J

.field public q:J

.field public r:Z

.field public t:Ljava/io/ByteArrayOutputStream;

.field public w:Z

.field public x:Landroid/content/Context;


# virtual methods
.method public final cancel()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc07;->w:Z

    .line 3
    .line 4
    iget-object v1, p0, Lc07;->n:Lat7;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, v1, Lat7;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lc07;->n:Lat7;

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 v1, 0x14

    .line 31
    .line 32
    :goto_1
    iget-boolean v2, p0, Lc07;->k:Z

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v1, -0x1

    .line 37
    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    const-wide/16 v3, 0xc8

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lc07;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    const-string v0, "[Skyjos]"

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lc07;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :goto_0
    iput-boolean v1, p0, Lc07;->r:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lc07;->k:Z

    .line 10
    .line 11
    iput-object v0, p0, Lc07;->n:Lat7;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v2, p0, Lc07;->x:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lc07;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lc07;->n:Lat7;

    .line 23
    .line 24
    iget-wide v2, p0, Lc07;->q:J

    .line 25
    .line 26
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lc07;->t:Ljava/io/ByteArrayOutputStream;

    .line 32
    .line 33
    new-instance v4, Ljava/io/DataOutputStream;

    .line 34
    .line 35
    iget-object v5, p0, Lc07;->t:Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lc07;->n:Lat7;

    .line 41
    .line 42
    iget-object v6, p0, Lc07;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 43
    .line 44
    iget-wide v7, p0, Lc07;->g:J

    .line 45
    .line 46
    new-instance v9, Lb07;

    .line 47
    .line 48
    invoke-direct {v9, p0, v4, v2, v3}, Lb07;-><init>(Lc07;Ljava/io/DataOutputStream;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6, v7, v8, v9}, Lat7;->o(Lcom/skyjos/fileexplorer/Metadata;JLb07;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v2

    .line 58
    :try_start_2
    const-string v3, "[Skyjos]"

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iput-boolean v1, p0, Lc07;->r:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lc07;->k:Z

    .line 71
    .line 72
    iput-object v0, p0, Lc07;->n:Lat7;

    .line 73
    .line 74
    throw v2
.end method
