.class public final Ln20;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmx3;
.implements Lh63;


# instance fields
.field public final b:Lml0;

.field public volatile d:Lpw4;

.field public volatile e:Z

.field public volatile g:Z

.field public volatile i:J

.field public volatile k:Lm20;


# direct methods
.method public constructor <init>(Lml0;Lpw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln20;->b:Lml0;

    .line 5
    .line 6
    iput-object p2, p0, Ln20;->d:Lpw4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ln20;->e:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Ln20;->g:Z

    .line 12
    .line 13
    const-wide p1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Ln20;->i:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->r(Lm20;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lm20;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final D(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lef6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lef6;->D(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final E(Lpw4;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln20;->g:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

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

.method public final H()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lef6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lef6;->H()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final I()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Ln20;->k:Lm20;

    .line 4
    .line 5
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iput-object v0, p0, Ln20;->d:Lpw4;

    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Ln20;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :try_start_4
    throw v0

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 23
    throw v0
.end method

.method public final K()Lo73;
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ln20;->e:Z

    .line 8
    .line 9
    check-cast v0, Ltg1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltg1;->K()Lo73;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln20;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final N(Lo73;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ln20;->e:Z

    .line 8
    .line 9
    check-cast v0, Lef6;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lef6;->N(Lo73;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q(Lq63;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ln20;->e:Z

    .line 8
    .line 9
    check-cast v0, Lef6;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lef6;->Q(Lq63;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S()Lq73;
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->r(Lm20;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lfv5;->f()Lq73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final T()Ljavax/net/ssl/SSLSession;
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln20;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    check-cast v0, Ltg1;

    .line 15
    .line 16
    iget-object p0, v0, Ltg1;->y:Ljava/net/Socket;

    .line 17
    .line 18
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1
.end method

.method public final X(Lh63;Ld73;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->r(Lm20;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "HTTP parameters"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 12
    .line 13
    const-string v1, "Route tracker"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 19
    .line 20
    iget-boolean p0, p0, Lfv5;->e:Z

    .line 21
    .line 22
    const-string v1, "Connection not open"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lfv5;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-string v1, "Protocol layering without a tunnel not supported"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 39
    .line 40
    iget-object p0, p0, Lfv5;->k:Lzu5;

    .line 41
    .line 42
    sget-object v1, Lzu5;->LAYERED:Lzu5;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne p0, v1, :cond_0

    .line 46
    .line 47
    move p0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    xor-int/2addr p0, v2

    .line 51
    const-string v2, "Multiple protocol layering not supported"

    .line 52
    .line 53
    invoke-static {v2, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 57
    .line 58
    iget-object p0, p0, Lfv5;->b:Lx63;

    .line 59
    .line 60
    iget-object v2, v0, Lm20;->a:Lnl0;

    .line 61
    .line 62
    iget-object v3, v0, Lm20;->b:Ltg1;

    .line 63
    .line 64
    check-cast v2, Lug1;

    .line 65
    .line 66
    invoke-virtual {v2, v3, p0, p1, p2}, Lug1;->c(Ltg1;Lx63;Lh63;Ld73;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 70
    .line 71
    iget-object p1, v0, Lm20;->b:Ltg1;

    .line 72
    .line 73
    iget-boolean p1, p1, Ltg1;->z:Z

    .line 74
    .line 75
    iget-boolean p2, p0, Lfv5;->e:Z

    .line 76
    .line 77
    const-string v0, "No layered protocol unless connected"

    .line 78
    .line 79
    invoke-static {v0, p2}, Lde5;->b(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lfv5;->k:Lzu5;

    .line 83
    .line 84
    iput-boolean p1, p0, Lfv5;->n:Z

    .line 85
    .line 86
    return-void
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln20;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ln20;->d:Lpw4;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    check-cast p0, Lef6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lef6;->a0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln20;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ln20;->g:Z

    .line 10
    .line 11
    iget-object v0, p0, Ln20;->b:Lml0;

    .line 12
    .line 13
    iget-wide v1, p0, Ln20;->i:J

    .line 14
    .line 15
    invoke-interface {v0, p0, v1, v2}, Lml0;->a(Lmx3;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lm20;->e:Lfv5;

    .line 7
    .line 8
    iput-object v1, v0, Lm20;->d:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ln20;->d:Lpw4;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltg1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltg1;->close()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lef6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lef6;->d(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lef6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lef6;->flush()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, v0, Lh63;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lh63;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getRemoteAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lef6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lef6;->getRemoteAddress()Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h(Lq73;Lh63;Ld73;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->r(Lm20;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Route"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "HTTP parameters"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 22
    .line 23
    iget-boolean p0, p0, Lfv5;->e:Z

    .line 24
    .line 25
    xor-int/2addr p0, v1

    .line 26
    const-string v2, "Connection already open"

    .line 27
    .line 28
    invoke-static {v2, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p0, Lfv5;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lfv5;-><init>(Lq73;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lm20;->e:Lfv5;

    .line 37
    .line 38
    invoke-virtual {p1}, Lq73;->c()Lx63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v2, v0, Lm20;->a:Lnl0;

    .line 43
    .line 44
    iget-object v4, v0, Lm20;->b:Ltg1;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move-object v5, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p1, Lq73;->b:Lx63;

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    :goto_0
    iget-object v6, p1, Lq73;->d:Ljava/net/InetAddress;

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lug1;

    .line 57
    .line 58
    move-object v7, p2

    .line 59
    move-object v8, p3

    .line 60
    invoke-virtual/range {v3 .. v8}, Lug1;->a(Ltg1;Lx63;Ljava/net/InetAddress;Lh63;Ld73;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lm20;->e:Lfv5;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p2, v0, Lm20;->b:Ltg1;

    .line 68
    .line 69
    const-string p3, "Already connected"

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    iget-boolean p0, p2, Ltg1;->z:Z

    .line 74
    .line 75
    iget-boolean p2, p1, Lfv5;->e:Z

    .line 76
    .line 77
    xor-int/2addr p2, v1

    .line 78
    invoke-static {p3, p2}, Lde5;->b(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p1, Lfv5;->e:Z

    .line 82
    .line 83
    iput-boolean p0, p1, Lfv5;->n:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-boolean p2, p2, Ltg1;->z:Z

    .line 87
    .line 88
    iget-boolean v0, p1, Lfv5;->e:Z

    .line 89
    .line 90
    xor-int/2addr v0, v1

    .line 91
    invoke-static {p3, v0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, p1, Lfv5;->e:Z

    .line 95
    .line 96
    filled-new-array {p0}, [Lx63;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, p1, Lfv5;->g:[Lx63;

    .line 101
    .line 102
    iput-boolean p2, p1, Lfv5;->n:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 106
    .line 107
    const-string p1, "Request aborted"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public final i(Li73;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ln20;->e:Z

    .line 8
    .line 9
    check-cast v0, Ltg1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ltg1;->i(Li73;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Lef6;

    .line 8
    .line 9
    iget-boolean p0, p0, Lef6;->q:Z

    .line 10
    .line 11
    return p0
.end method

.method public final k(Ld73;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->r(Lm20;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "HTTP parameters"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 12
    .line 13
    const-string v1, "Route tracker"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 19
    .line 20
    iget-boolean p0, p0, Lfv5;->e:Z

    .line 21
    .line 22
    const-string v1, "Connection not open"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lfv5;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    const-string v1, "Connection is already tunnelled"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lm20;->b:Ltg1;

    .line 41
    .line 42
    iget-object v1, v0, Lm20;->e:Lfv5;

    .line 43
    .line 44
    iget-object v1, v1, Lfv5;->b:Lx63;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p0, v2, v1, v3, p1}, Ltg1;->J(Ljava/net/Socket;Lx63;ZLd73;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lm20;->e:Lfv5;

    .line 52
    .line 53
    iget-boolean p1, p0, Lfv5;->e:Z

    .line 54
    .line 55
    const-string v0, "No tunnel unless connected"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lde5;->b(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lfv5;->g:[Lx63;

    .line 61
    .line 62
    const-string v0, "No tunnel without proxy"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lav5;->TUNNELLED:Lav5;

    .line 68
    .line 69
    iput-object p1, p0, Lfv5;->i:Lav5;

    .line 70
    .line 71
    iput-boolean v3, p0, Lfv5;->n:Z

    .line 72
    .line 73
    return-void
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
    iput-wide p1, p0, Ln20;->i:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Ln20;->i:J

    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized q()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln20;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ln20;->g:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ln20;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    :try_start_2
    invoke-virtual {p0}, Ln20;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    :goto_0
    :try_start_3
    iget-object v0, p0, Ln20;->b:Lml0;

    .line 21
    .line 22
    iget-wide v1, p0, Ln20;->i:J

    .line 23
    .line 24
    invoke-interface {v0, p0, v1, v2}, Lml0;->a(Lmx3;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    throw v0
.end method

.method public final r(Lm20;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln20;->g:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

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

.method public final setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln20;->d:Lpw4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln20;->E(Lpw4;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, v0, Lh63;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lh63;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln20;->k:Lm20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lm20;->e:Lfv5;

    .line 7
    .line 8
    iput-object v1, v0, Lm20;->d:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ln20;->d:Lpw4;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltg1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltg1;->shutdown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln20;->e:Z

    .line 3
    .line 4
    return-void
.end method
