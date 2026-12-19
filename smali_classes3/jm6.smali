.class public final Ljm6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final synthetic d:Lkm6;


# direct methods
.method public constructor <init>(Lkm6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm6;->d:Lkm6;

    .line 5
    .line 6
    iput-object p2, p0, Ljm6;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljm6;->d:Lkm6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkm6;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljm6;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ls45;

    .line 15
    .line 16
    invoke-direct {v1}, Ls45;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Ls45;->b:Ljava/net/InetAddress;

    .line 20
    .line 21
    const/16 v2, 0x9c4

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ls45;->b(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v1, Ls45;->f:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Ls45;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Ls45;->b:Ljava/net/InetAddress;

    .line 33
    .line 34
    iget-object v1, v1, Ls45;->c:Lt45;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lng0;->b(Ljava/net/InetAddress;Lt45;)Lu45;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, v1, Lu45;->b:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Lpq1;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lpq1;-><init>(Ljava/net/InetAddress;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Ljm6;->d:Lkm6;

    .line 50
    .line 51
    iget-object v3, v3, Lkm6;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Ljm6;->d:Lkm6;

    .line 64
    .line 65
    iget-object v3, v3, Lkm6;->e:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v2, Lpq1;->c:Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    iget v0, v1, Lu45;->d:F

    .line 80
    .line 81
    iput v0, v2, Lpq1;->d:F

    .line 82
    .line 83
    iget-object p0, p0, Ljm6;->d:Lkm6;

    .line 84
    .line 85
    monitor-enter p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :try_start_1
    iget-object v0, p0, Lkm6;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lkm6;->c:Lio4;

    .line 92
    .line 93
    iget-object v1, v0, Lio4;->a:Lkm6;

    .line 94
    .line 95
    iget-object v3, v0, Lio4;->b:Lro4;

    .line 96
    .line 97
    iget-object v3, v3, Lro4;->K:Lkm6;

    .line 98
    .line 99
    if-eq v1, v3, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v1, Lho4;

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Lho4;-><init>(Lio4;Lpq1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lv13;->q(Liv6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    :cond_3
    :goto_1
    return-void

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
