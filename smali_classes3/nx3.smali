.class public final Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmx3;


# instance fields
.field public final b:Lml0;

.field public final d:Lnl0;

.field public volatile e:Le73;

.field public volatile g:Z

.field public volatile i:J


# direct methods
.method public constructor <init>(Lf10;Lug1;Le73;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Connection manager"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Connection operator"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "HTTP pool entry"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnx3;->b:Lml0;

    .line 20
    .line 21
    iput-object p2, p0, Lnx3;->d:Lnl0;

    .line 22
    .line 23
    iput-object p3, p0, Lnx3;->e:Le73;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lnx3;->g:Z

    .line 27
    .line 28
    const-wide p1, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide p1, p0, Lnx3;->i:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->e:Le73;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lkb5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lmu0;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final D(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lef6;->D(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lef6;->H()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final K()Lo73;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltg1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltg1;->K()Lo73;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnx3;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final N(Lo73;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lef6;->N(Lo73;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Q(Lq63;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lef6;->Q(Lq63;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S()Lq73;
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->e:Le73;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le73;->h:Lfv5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv5;->f()Lq73;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lmu0;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final T()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltg1;

    .line 6
    .line 7
    iget-object p0, p0, Ltg1;->y:Ljava/net/Socket;

    .line 8
    .line 9
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final X(Lh63;Ld73;)V
    .locals 4

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 12
    .line 13
    iget-object v0, v0, Le73;->h:Lfv5;

    .line 14
    .line 15
    const-string v1, "Route tracker"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Lfv5;->e:Z

    .line 21
    .line 22
    const-string v2, "Connection not open"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lde5;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfv5;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "Protocol layering without a tunnel not supported"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lde5;->b(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lfv5;->k:Lzu5;

    .line 37
    .line 38
    sget-object v2, Lzu5;->LAYERED:Lzu5;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    xor-int/2addr v1, v3

    .line 47
    const-string v3, "Multiple protocol layering not supported"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lde5;->b(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lfv5;->b:Lx63;

    .line 53
    .line 54
    iget-object v1, p0, Lnx3;->e:Le73;

    .line 55
    .line 56
    iget-object v1, v1, Lkb5;->c:Ltg1;

    .line 57
    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    iget-object v3, p0, Lnx3;->d:Lnl0;

    .line 60
    .line 61
    check-cast v3, Lug1;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v0, p1, p2}, Lug1;->c(Ltg1;Lx63;Lh63;Ld73;)V

    .line 64
    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_1
    iget-object p1, p0, Lnx3;->e:Le73;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lnx3;->e:Le73;

    .line 72
    .line 73
    iget-object p1, p1, Le73;->h:Lfv5;

    .line 74
    .line 75
    iget-boolean p2, v1, Ltg1;->z:Z

    .line 76
    .line 77
    iget-boolean v0, p1, Lfv5;->e:Z

    .line 78
    .line 79
    const-string v1, "No layered protocol unless connected"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p1, Lfv5;->k:Lzu5;

    .line 85
    .line 86
    iput-boolean p2, p1, Lfv5;->n:Z

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :try_start_2
    new-instance p1, Lmu0;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p1
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->e:Le73;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lkb5;->c:Ltg1;

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lef6;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnx3;->b:Lml0;

    .line 11
    .line 12
    iget-wide v1, p0, Lnx3;->i:J

    .line 13
    .line 14
    invoke-interface {v0, p0, v1, v2}, Lml0;->a(Lmx3;J)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lnx3;->e:Le73;

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnx3;->e:Le73;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkb5;->c:Ltg1;

    .line 6
    .line 7
    iget-object p0, p0, Le73;->h:Lfv5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfv5;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltg1;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lef6;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lef6;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getRemoteAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lef6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lef6;->getRemoteAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Lq73;Lh63;Ld73;)V
    .locals 8

    .line 1
    const-string v0, "Route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP parameters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 17
    .line 18
    iget-object v0, v0, Le73;->h:Lfv5;

    .line 19
    .line 20
    const-string v1, "Route tracker"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, v0, Lfv5;->e:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    const-string v2, "Connection already open"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 35
    .line 36
    iget-object v3, v0, Lkb5;->c:Ltg1;

    .line 37
    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    invoke-virtual {p1}, Lq73;->c()Lx63;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lnx3;->d:Lnl0;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v4, p1, Lq73;->b:Lx63;

    .line 50
    .line 51
    :goto_0
    iget-object v5, p1, Lq73;->d:Ljava/net/InetAddress;

    .line 52
    .line 53
    check-cast v2, Lug1;

    .line 54
    .line 55
    move-object v6, p2

    .line 56
    move-object v7, p3

    .line 57
    invoke-virtual/range {v2 .. v7}, Lug1;->a(Ltg1;Lx63;Ljava/net/InetAddress;Lh63;Ld73;)V

    .line 58
    .line 59
    .line 60
    monitor-enter p0

    .line 61
    :try_start_1
    iget-object p1, p0, Lnx3;->e:Le73;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lnx3;->e:Le73;

    .line 66
    .line 67
    iget-object p1, p1, Le73;->h:Lfv5;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-boolean p2, v3, Ltg1;->z:Z

    .line 72
    .line 73
    iget-boolean p3, p1, Lfv5;->e:Z

    .line 74
    .line 75
    xor-int/2addr p3, v1

    .line 76
    const-string v0, "Already connected"

    .line 77
    .line 78
    invoke-static {v0, p3}, Lde5;->b(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p1, Lfv5;->e:Z

    .line 82
    .line 83
    iput-boolean p2, p1, Lfv5;->n:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-boolean p2, v3, Ltg1;->z:Z

    .line 90
    .line 91
    iget-boolean p3, p1, Lfv5;->e:Z

    .line 92
    .line 93
    xor-int/2addr p3, v1

    .line 94
    const-string v2, "Already connected"

    .line 95
    .line 96
    invoke-static {v2, p3}, Lde5;->b(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p1, Lfv5;->e:Z

    .line 100
    .line 101
    filled-new-array {v0}, [Lx63;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p1, Lfv5;->g:[Lx63;

    .line 106
    .line 107
    iput-boolean p2, p1, Lfv5;->n:Z

    .line 108
    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :try_start_2
    new-instance p1, Lmu0;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    throw p1
.end method

.method public final i(Li73;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnx3;->r()Lpw4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltg1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltg1;->i(Li73;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->e:Le73;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lkb5;->c:Ltg1;

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lef6;->q:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final k(Ld73;)V
    .locals 4

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 12
    .line 13
    iget-object v0, v0, Le73;->h:Lfv5;

    .line 14
    .line 15
    const-string v1, "Route tracker"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Lfv5;->e:Z

    .line 21
    .line 22
    const-string v2, "Connection not open"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lde5;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfv5;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    const-string v2, "Connection is already tunnelled"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lde5;->b(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lfv5;->b:Lx63;

    .line 39
    .line 40
    iget-object v1, p0, Lnx3;->e:Le73;

    .line 41
    .line 42
    iget-object v1, v1, Lkb5;->c:Ltg1;

    .line 43
    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v0, v3, p1}, Ltg1;->J(Ljava/net/Socket;Lx63;ZLd73;)V

    .line 48
    .line 49
    .line 50
    monitor-enter p0

    .line 51
    :try_start_1
    iget-object p1, p0, Lnx3;->e:Le73;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lnx3;->e:Le73;

    .line 56
    .line 57
    iget-object p1, p1, Le73;->h:Lfv5;

    .line 58
    .line 59
    iget-boolean v0, p1, Lfv5;->e:Z

    .line 60
    .line 61
    const-string v1, "No tunnel unless connected"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lfv5;->g:[Lx63;

    .line 67
    .line 68
    const-string v1, "No tunnel without proxy"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lav5;->TUNNELLED:Lav5;

    .line 74
    .line 75
    iput-object v0, p1, Lfv5;->i:Lav5;

    .line 76
    .line 77
    iput-boolean v3, p1, Lfv5;->n:Z

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :try_start_2
    new-instance p1, Lmu0;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    throw p1
.end method

.method public final p(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lnx3;->i:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Lnx3;->i:J

    .line 13
    .line 14
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lnx3;->g:Z

    .line 12
    .line 13
    iget-object v0, p0, Lnx3;->e:Le73;

    .line 14
    .line 15
    iget-object v0, v0, Lkb5;->c:Ltg1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0}, Ltg1;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :try_start_2
    iget-object v0, p0, Lnx3;->b:Lml0;

    .line 21
    .line 22
    iget-wide v1, p0, Lnx3;->i:J

    .line 23
    .line 24
    invoke-interface {v0, p0, v1, v2}, Lml0;->a(Lmx3;J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lnx3;->e:Le73;

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public final r()Lpw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->e:Le73;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkb5;->c:Ltg1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lmu0;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnx3;->g:Z

    .line 3
    .line 4
    return-void
.end method
