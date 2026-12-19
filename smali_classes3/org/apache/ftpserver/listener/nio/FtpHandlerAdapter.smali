.class public Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;
.super Lorg/apache/mina/core/service/IoHandlerAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final context:Lorg/apache/ftpserver/impl/FtpServerContext;

.field private ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/impl/FtpHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoHandlerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public exceptionCaught(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lorg/apache/ftpserver/impl/FtpHandler;->exceptionCaught(Lorg/apache/ftpserver/impl/FtpIoSession;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getFtpHandler()Lorg/apache/ftpserver/impl/FtpHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public messageReceived(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/apache/ftpserver/impl/DefaultFtpRequest;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Lorg/apache/ftpserver/impl/DefaultFtpRequest;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Lorg/apache/ftpserver/impl/FtpHandler;->messageReceived(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public messageSent(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 9
    .line 10
    check-cast p2, Lorg/apache/ftpserver/ftplet/FtpReply;

    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lorg/apache/ftpserver/impl/FtpHandler;->messageSent(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpReply;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sessionClosed(Lorg/apache/mina/core/session/IoSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lorg/apache/ftpserver/impl/FtpHandler;->sessionClosed(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sessionCreated(Lorg/apache/mina/core/session/IoSession;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getSessionId()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "session"

    .line 17
    .line 18
    invoke-static {p1, v2, v1}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;->setProperty(Lorg/apache/mina/core/session/IoSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lorg/apache/ftpserver/impl/FtpHandler;->sessionCreated(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public sessionIdle(Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/session/IdleStatus;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lorg/apache/ftpserver/impl/FtpHandler;->sessionIdle(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/mina/core/session/IdleStatus;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sessionOpened(Lorg/apache/mina/core/session/IoSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lorg/apache/ftpserver/impl/FtpHandler;->sessionOpened(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFtpHandler(Lorg/apache/ftpserver/impl/FtpHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;->ftpHandler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 2
    .line 3
    return-void
.end method
