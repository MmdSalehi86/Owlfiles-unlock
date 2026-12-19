.class public Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;
.super Lorg/apache/mina/core/filterchain/IoFilterAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final filter:Lorg/apache/ftpserver/ipfilter/SessionFilter;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/SessionFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/filterchain/IoFilterAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;->filter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sessionCreated(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;->filter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lorg/apache/ftpserver/ipfilter/SessionFilter;->accept(Lorg/apache/mina/core/session/IoSession;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-interface {p2, p0}, Lorg/apache/mina/core/session/IoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->sessionCreated(Lorg/apache/mina/core/session/IoSession;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
