.class public Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;
.super Lorg/apache/ftpserver/impl/LocalizedFtpReply;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FileActionFtpReply;


# instance fields
.field private final file:Lorg/apache/ftpserver/ftplet/FtpFile;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;->file:Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 5
    .line 6
    return-void
.end method

.method public static translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/apache/ftpserver/impl/FtpReplyTranslator;->translateMessage(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;

    .line 6
    .line 7
    invoke-direct {p1, p3, p0, p6}, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;-><init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method


# virtual methods
.method public getFile()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;->file:Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 2
    .line 3
    return-object p0
.end method
