.class public final Lqr5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk73;


# virtual methods
.method public final a(Li73;Lh63;)V
    .locals 4

    .line 1
    instance-of p0, p2, Li63;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Li63;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Li63;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Li63;-><init>(Lh63;)V

    .line 11
    .line 12
    .line 13
    move-object p2, p0

    .line 14
    :goto_0
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lo20;

    .line 19
    .line 20
    iget-object p0, p0, Lo20;->b:Lhg5;

    .line 21
    .line 22
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lo20;

    .line 27
    .line 28
    iget-object v0, v0, Lo20;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "CONNECT"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lz73;->i:Lz73;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lhg5;->a(Lhg5;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "Host"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lb73;->containsHeader(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    const-string v1, "http.target_host"

    .line 56
    .line 57
    const-class v2, Lx63;

    .line 58
    .line 59
    invoke-virtual {p2, v1, v2}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lx63;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    const-string v2, "http.connection"

    .line 68
    .line 69
    const-class v3, Lg63;

    .line 70
    .line 71
    invoke-virtual {p2, v2, v3}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lg63;

    .line 76
    .line 77
    instance-of v2, p2, Ly63;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    check-cast p2, Ly63;

    .line 82
    .line 83
    invoke-interface {p2}, Ly63;->getRemoteAddress()Ljava/net/InetAddress;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p2}, Ly63;->H()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    new-instance v1, Lx63;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v1, v2, p2, v3}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object p1, Lz73;->i:Lz73;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lhg5;->a(Lhg5;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance p0, Leg5;

    .line 115
    .line 116
    const-string p1, "Target host missing"

    .line 117
    .line 118
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_4
    invoke-virtual {v1}, Lx63;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p1, v0, p0}, Lb73;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    return-void
.end method
