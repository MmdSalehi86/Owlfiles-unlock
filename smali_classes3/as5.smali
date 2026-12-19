.class public final synthetic Las5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhv6;


# instance fields
.field public final synthetic b:Lcs5;


# direct methods
.method public synthetic constructor <init>(Lcs5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las5;->b:Lcs5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Las5;->b:Lcs5;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcs5;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const v0, 0x7f1404f0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0b0556

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lcs5;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, p0, Lcs5;->k:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    .line 23
    :try_start_1
    new-instance v4, Ljava/net/Socket;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lcs5;->k:Ljava/net/Socket;

    .line 29
    .line 30
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 31
    .line 32
    iget v6, p0, Lcs5;->g:I

    .line 33
    .line 34
    invoke-direct {v5, v2, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xbb8

    .line 38
    .line 39
    invoke-virtual {v4, v5, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f1403ef

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v1, v2}, Lcs5;->m(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    iget-object v2, p0, Lcs5;->k:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcs5;->k()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcs5;->k:Ljava/net/Socket;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    goto :goto_1

    .line 67
    :catch_1
    :try_start_5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v1, v2}, Lcs5;->m(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_6
    iget-object v2, p0, Lcs5;->k:Ljava/net/Socket;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    :try_start_7
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    :try_start_8
    iget-object v4, p0, Lcs5;->k:Ljava/net/Socket;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    :try_start_9
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 87
    .line 88
    .line 89
    :catch_2
    :cond_2
    :try_start_a
    invoke-virtual {p0}, Lcs5;->k()V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lcs5;->k:Ljava/net/Socket;

    .line 93
    .line 94
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 95
    :catch_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v1, v0}, Lcs5;->m(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method
