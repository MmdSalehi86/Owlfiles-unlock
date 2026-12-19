.class public Lorg/apache/ftpserver/command/impl/MLST;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final LOG:Ldv3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/command/impl/MLST;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/MLST;->LOG:Ldv3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/ftpserver/command/impl/listing/ListArgumentParser;->parse(Ljava/lang/String;)Lorg/apache/ftpserver/command/impl/listing/ListArgument;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->getFile()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/ftplet/FileSystemView;->getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FtpFile;->doesExist()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lorg/apache/ftpserver/command/impl/listing/MLSTFileFormater;

    .line 33
    .line 34
    const-string v2, "MLST.types"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lorg/apache/ftpserver/command/impl/listing/MLSTFileFormater;-><init>([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "MLST"

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/command/impl/listing/FileFormater;->format(Lorg/apache/ftpserver/ftplet/FtpFile;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8
    :try_end_0
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    const/16 v6, 0xfa

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v4, p3

    .line 56
    :try_start_1
    invoke-static/range {v3 .. v8}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    move-object v1, v3

    .line 61
    move-object v2, v4

    .line 62
    move-object v3, v5

    .line 63
    :try_start_2
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_0
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object v1, v3

    .line 72
    move-object v2, v4

    .line 73
    move-object v3, v5

    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object v1, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v2, p3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v1, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object v2, p3

    .line 83
    const-string v5, "MLST"

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v4, 0x1f5

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/MLST;->LOG:Ldv3;

    .line 97
    .line 98
    const-string p2, "Exception sending the file listing"

    .line 99
    .line 100
    invoke-interface {p0, p2, p1}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "MLST"

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v4, 0x1f5

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v1, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 113
    .line 114
    .line 115
    return-void
.end method
