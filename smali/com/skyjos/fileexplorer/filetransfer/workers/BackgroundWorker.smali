.class public Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static e(II)Ls91;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WORKER_TYPE"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p0, "WORKER_STATUS"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance p0, Ls91;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ls91;-><init>(Ljava/util/LinkedHashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lq91;->k(Ls91;)[B

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final d()Lyq3;
    .locals 2

    .line 1
    iget-object v0, p0, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x100

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lvq3;

    .line 12
    .line 13
    invoke-direct {p0}, Lvq3;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->g()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->f()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string v0, "[Skyjos]"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p0, Lxq3;

    .line 43
    .line 44
    sget-object v0, Ls91;->b:Ls91;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lxq3;-><init>(Ls91;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final f()V
    .locals 8

    .line 1
    new-instance v0, Lu81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu81;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lu81;->c()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v3, v2}, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e(II)Ls91;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/work/WorkerParameters;->g:Lnp7;

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object v6, v4, Lnp7;->b:Lcp7;

    .line 32
    .line 33
    iget-object v6, v6, Lcp7;->a:Lc76;

    .line 34
    .line 35
    new-instance v7, Lmp7;

    .line 36
    .line 37
    invoke-direct {v7, v4, v5, v2}, Lmp7;-><init>(Lnp7;Ljava/util/UUID;Ls91;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "updateProgress"

    .line 41
    .line 42
    invoke-static {v6, v2, v7}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lfp6;

    .line 60
    .line 61
    new-instance v5, Lup6;

    .line 62
    .line 63
    invoke-direct {v5, v1, v4}, Lup6;-><init>(Landroid/content/Context;Lfp6;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lup6;->q()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v3, v3}, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e(II)Ls91;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Landroidx/work/WorkerParameters;->g:Lnp7;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 77
    .line 78
    iget-object v3, v1, Lnp7;->b:Lcp7;

    .line 79
    .line 80
    iget-object v3, v3, Lcp7;->a:Lc76;

    .line 81
    .line 82
    new-instance v4, Lmp7;

    .line 83
    .line 84
    invoke-direct {v4, v1, p0, v0}, Lmp7;-><init>(Lnp7;Ljava/util/UUID;Ls91;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v4}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    const-string v0, "updateProgress"

    .line 2
    .line 3
    iget-object v1, p0, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e:Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lp91;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v3}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lp91;->e()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    invoke-static {v4, v4}, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e(II)Ls91;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v1, Landroidx/work/WorkerParameters;->g:Lnp7;

    .line 30
    .line 31
    iget-object v7, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 32
    .line 33
    iget-object v8, v6, Lnp7;->b:Lcp7;

    .line 34
    .line 35
    iget-object v8, v8, Lcp7;->a:Lc76;

    .line 36
    .line 37
    new-instance v9, Lmp7;

    .line 38
    .line 39
    invoke-direct {v9, v6, v7, v5}, Lmp7;-><init>(Lnp7;Ljava/util/UUID;Ls91;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v0, v9}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ltw;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-boolean v6, v5, Ltw;->h:Z

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v6, v5, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 69
    .line 70
    invoke-static {v6}, Ltw;->a(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    sget-object v6, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5}, Ltw;->clone()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ltw;

    .line 103
    .line 104
    iput-object v6, v7, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 105
    .line 106
    new-instance v6, Lhx;

    .line 107
    .line 108
    invoke-direct {v6, p0, v7}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lhx;->m()V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5}, Ltw;->clone()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ltw;

    .line 141
    .line 142
    iput-object v6, v5, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 143
    .line 144
    new-instance v6, Lhx;

    .line 145
    .line 146
    invoke-direct {v6, p0, v5}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lhx;->m()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    new-instance v6, Lhx;

    .line 154
    .line 155
    invoke-direct {v6, p0, v5}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lhx;->m()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-static {v4, v3}, Lcom/skyjos/fileexplorer/filetransfer/workers/BackgroundWorker;->e(II)Ls91;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object v2, v1, Landroidx/work/WorkerParameters;->g:Lnp7;

    .line 167
    .line 168
    iget-object v1, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 169
    .line 170
    iget-object v3, v2, Lnp7;->b:Lcp7;

    .line 171
    .line 172
    iget-object v3, v3, Lcp7;->a:Lc76;

    .line 173
    .line 174
    new-instance v4, Lmp7;

    .line 175
    .line 176
    invoke-direct {v4, v2, v1, p0}, Lmp7;-><init>(Lnp7;Ljava/util/UUID;Ls91;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v0, v4}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception p0

    .line 184
    const-string v0, "[Skyjos]"

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    return-void
.end method
