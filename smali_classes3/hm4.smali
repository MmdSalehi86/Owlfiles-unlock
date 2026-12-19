.class public final Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/net/Socket;

.field public final synthetic d:Ljava/io/InputStream;

.field public final synthetic e:Lim4;


# direct methods
.method public constructor <init>(Lim4;Ljava/net/Socket;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhm4;->b:Ljava/net/Socket;

    .line 5
    .line 6
    iput-object p3, p0, Lhm4;->d:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p1, p0, Lhm4;->e:Lim4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lhm4;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v0, p0, Lhm4;->e:Lim4;

    .line 4
    .line 5
    iget-object v3, v0, Lim4;->b:Lrm4;

    .line 6
    .line 7
    iget-object v8, p0, Lhm4;->b:Ljava/net/Socket;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v0, v3, Lrm4;->f:Lmm4;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lol2;

    .line 20
    .line 21
    invoke-direct {v4}, Lol2;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnm4;

    .line 25
    .line 26
    iget-object v5, p0, Lhm4;->d:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-direct/range {v2 .. v7}, Lnm4;-><init>(Lrm4;Lol2;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v8}, Ljava/net/Socket;->isClosed()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lnm4;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    move-object v2, v6

    .line 48
    goto :goto_5

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    move-object v2, v6

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    move-object v2, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    invoke-static {v6}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Lrm4;->b(Ljava/net/Socket;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v8}, Lrm4;->f(Ljava/net/Socket;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_5

    .line 73
    :catch_2
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_2
    invoke-static {v2}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Lrm4;->b(Ljava/net/Socket;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Lrm4;->f(Ljava/net/Socket;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_3
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    :goto_3
    :try_start_3
    nop

    .line 94
    instance-of v0, p0, Ljava/net/SocketException;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const-string v0, "NanoHttpd Shutdown"

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_4
    return-void

    .line 115
    :goto_5
    invoke-static {v2}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lrm4;->b(Ljava/net/Socket;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v8}, Lrm4;->f(Ljava/net/Socket;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method
