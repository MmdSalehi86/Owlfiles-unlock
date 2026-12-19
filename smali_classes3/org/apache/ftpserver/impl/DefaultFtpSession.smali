.class public Lorg/apache/ftpserver/impl/DefaultFtpSession;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FtpSession;


# instance fields
.field private final ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/impl/FtpIoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Illegal lookup of internal attribute"

    .line 17
    .line 18
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getClientAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getClientCertificates()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getClientCertificates()[Ljava/security/cert/Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getConnectionTime()Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getCreationTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getDataConnection()Lorg/apache/ftpserver/ftplet/DataConnectionFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDataType()Lorg/apache/ftpserver/ftplet/DataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataType()Lorg/apache/ftpserver/ftplet/DataType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFailedLogins()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFailedLogins()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFileOffset()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileOffset()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLastAccessTime()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLastAccessTime()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLoginTime()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLoginTime()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaxIdleTime()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getMaxIdleTime()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRenameFrom()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRenameFrom()Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getServerAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLocalAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLocalAddress()Ljava/net/SocketAddress;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getSessionId()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getSessionId()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStructure()Lorg/apache/ftpserver/ftplet/Structure;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getStructure()Lorg/apache/ftpserver/ftplet/Structure;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUser()Lorg/apache/ftpserver/ftplet/User;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUserArgument()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUserArgument()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public increaseReadDataBytes(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->increaseReadDataBytes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public increaseWrittenDataBytes(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->increaseWrittenDataBytes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoggedIn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->isLoggedIn()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSecure()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->isSecure()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Illegal removal of internal attribute"

    .line 16
    .line 17
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/apache/ftpserver/impl/FtpIoSession;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Illegal setting of internal attribute"

    .line 16
    .line 17
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxIdleTime(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->setMaxIdleTime(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(Lorg/apache/ftpserver/ftplet/FtpReply;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpSession;->ioSession:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 4
    .line 5
    .line 6
    return-void
.end method
