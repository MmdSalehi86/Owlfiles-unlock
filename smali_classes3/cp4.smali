.class public final Lcp4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwi;


# direct methods
.method public constructor <init>(Lwi;[ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcp4;->b:[I

    .line 5
    .line 6
    iput-object p3, p0, Lcp4;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcp4;->e:Lwi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcp4;->d:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcp4;->b:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v2, :cond_2

    .line 8
    .line 9
    aget v4, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_1
    new-instance v6, Ljava/net/Socket;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/net/Socket;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    :try_start_2
    invoke-virtual {v6, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 27
    .line 28
    invoke-direct {v7, v0, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_3
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :try_start_4
    new-instance v5, Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 38
    .line 39
    invoke-direct {v5}, Lcom/skyjos/fileexplorer/nbt/NbtInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v5, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 43
    .line 44
    iput v4, v5, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->port:I

    .line 45
    .line 46
    iput-object v0, v5, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Lho2;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v4, Lho2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p0, v4, Lho2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v4}, Lv13;->q(Liv6;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    move-object v5, v6

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-object v5, v6

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    :goto_1
    if-eqz v5, :cond_0

    .line 68
    .line 69
    :try_start_5
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 70
    .line 71
    .line 72
    :catch_2
    :cond_0
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 73
    :catch_3
    :goto_2
    if-eqz v5, :cond_1

    .line 74
    .line 75
    :try_start_7
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 76
    .line 77
    .line 78
    :catch_4
    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_5
    :cond_2
    return-void
.end method
