.class public final Lip5;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public final synthetic k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lzn6;-><init>(ILdz0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 0

    .line 1
    new-instance p2, Lip5;

    .line 2
    .line 3
    iget-object p0, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lip5;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;Ldz0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lip5;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 25
    .line 26
    iget-object p1, p1, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Ls91;

    .line 29
    .line 30
    const-string v1, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ls91;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 37
    .line 38
    iget-object v1, v1, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Ls91;

    .line 41
    .line 42
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ls91;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 49
    .line 50
    iget-object v4, v4, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 51
    .line 52
    iget-object v4, v4, Landroidx/work/WorkerParameters;->b:Ls91;

    .line 53
    .line 54
    const-string v5, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ls91;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v5, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 67
    .line 68
    new-instance v6, Landroid/content/ComponentName;

    .line 69
    .line 70
    invoke-direct {v6, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v5, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->h:Landroid/content/ComponentName;

    .line 74
    .line 75
    iget-object p1, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 76
    .line 77
    iget-object v1, p1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Lbr3;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->h:Landroid/content/ComponentName;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 85
    .line 86
    new-instance v6, Lhp5;

    .line 87
    .line 88
    invoke-direct {v6, v4, v5}, Lhp5;-><init>(Ljava/lang/String;Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, v6}, Lbr3;->a(Landroid/content/ComponentName;Lcp5;)Lao6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 96
    .line 97
    iput v3, p0, Lip5;->i:I

    .line 98
    .line 99
    invoke-static {p1, v1, p0}, Lhs7;->a(Lmq3;Lzq3;Lzn6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    :goto_0
    check-cast p1, [B

    .line 107
    .line 108
    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    .line 118
    .line 119
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "RemoteListenableDelegatingWorker"

    .line 124
    .line 125
    const-string v3, "Cleaning up"

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lip5;->k:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    .line 131
    .line 132
    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Lbr3;

    .line 133
    .line 134
    iget-object v0, p0, Lbr3;->c:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v0

    .line 137
    :try_start_0
    iget-object v1, p0, Lbr3;->d:Lar3;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v3, p0, Lbr3;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lbr3;->d:Lar3;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    iget-object p0, p1, Landroidx/work/multiprocess/parcelable/ParcelableResult;->b:Lyq3;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    :cond_4
    const-string p0, "Need to specify a class name for the RemoteListenableWorker to delegate to."

    .line 161
    .line 162
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_5
    const-string p0, "Need to specify a class name for the Remote Service."

    .line 167
    .line 168
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_6
    const-string p0, "Need to specify a package name for the Remote Service."

    .line 173
    .line 174
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm11;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lip5;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lip5;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lip5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
