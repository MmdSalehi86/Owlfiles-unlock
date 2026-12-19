.class public Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;
.super Lorg/apache/ftpserver/impl/LocalizedFtpReply;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/DataTransferFtpReply;


# instance fields
.field private final bytesTransferred:J

.field private final file:Lorg/apache/ftpserver/ftplet/FtpFile;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->file:Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 5
    .line 6
    iput-wide p4, p0, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->bytesTransferred:J

    .line 7
    .line 8
    return-void
.end method

.method public static translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/apache/ftpserver/impl/FtpReplyTranslator;->translateMessage(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move p1, p3

    .line 6
    new-instance p0, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 7
    .line 8
    const-wide/16 p4, 0x0

    .line 9
    .line 10
    move-object p3, p6

    .line 11
    invoke-direct/range {p0 .. p5}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;-><init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;
    .locals 0

    .line 15
    invoke-static/range {p0 .. p5}, Lorg/apache/ftpserver/impl/FtpReplyTranslator;->translateMessage(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move p1, p3

    .line 16
    new-instance p0, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-object p3, p6

    move-wide p4, p7

    invoke-direct/range {p0 .. p5}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;-><init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)V

    return-object p0
.end method


# virtual methods
.method public getBytesTransferred()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->bytesTransferred:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFile()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->file:Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 2
    .line 3
    return-object p0
.end method
