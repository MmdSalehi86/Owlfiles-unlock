.class public final Lub5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/net/InetAddress;

.field public final d:I

.field public final e:I

.field public final synthetic g:Lvb5;


# direct methods
.method public constructor <init>(Lvb5;Ljava/net/InetAddress;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub5;->g:Lvb5;

    .line 5
    .line 6
    iput-object p2, p0, Lub5;->b:Ljava/net/InetAddress;

    .line 7
    .line 8
    iput p3, p0, Lub5;->d:I

    .line 9
    .line 10
    iput p4, p0, Lub5;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lub5;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lub5;->b:Ljava/net/InetAddress;

    .line 4
    .line 5
    iget v2, p0, Lub5;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lub5;->g:Lvb5;

    .line 8
    .line 9
    iget-boolean v3, p0, Lvb5;->d:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Ljava/net/Socket;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_2
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    move-object v3, v4

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-object v3, v4

    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    :try_start_3
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    throw p0

    .line 55
    :catch_3
    :goto_2
    if-eqz v3, :cond_2

    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_4
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_3
    const/4 v0, 0x0

    .line 66
    :goto_4
    monitor-enter p0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :try_start_5
    iget-object v1, p0, Lvb5;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    goto :goto_7

    .line 81
    :cond_3
    :goto_5
    iget-object v1, p0, Lvb5;->g:Lcc0;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v3, v1, Lcc0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lvb5;

    .line 88
    .line 89
    iget-object v4, v1, Lcc0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lro4;

    .line 92
    .line 93
    iget-object v4, v4, Lro4;->J:Lvb5;

    .line 94
    .line 95
    if-eq v3, v4, :cond_4

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_4
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v0, Lko4;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lko4;-><init>(Lcc0;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lv13;->q(Liv6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_6
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 111
    throw v0
.end method
