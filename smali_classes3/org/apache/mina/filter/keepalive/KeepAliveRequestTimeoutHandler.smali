.class public interface abstract Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final CLOSE:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

.field public static final DEAF_SPEAKER:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

.field public static final EXCEPTION:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

.field public static final LOG:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

.field public static final NOOP:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;->NOOP:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;->LOG:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;->EXCEPTION:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$4;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;->CLOSE:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

    .line 28
    .line 29
    new-instance v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$5;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler$5;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;->DEAF_SPEAKER:Lorg/apache/mina/filter/keepalive/KeepAliveRequestTimeoutHandler;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract keepAliveRequestTimedOut(Lorg/apache/mina/filter/keepalive/KeepAliveFilter;Lorg/apache/mina/core/session/IoSession;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
