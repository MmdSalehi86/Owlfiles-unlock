.class public abstract Lorg/apache/mina/util/ExceptionMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static instance:Lorg/apache/mina/util/ExceptionMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/util/DefaultExceptionMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/util/DefaultExceptionMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/util/ExceptionMonitor;->instance:Lorg/apache/mina/util/ExceptionMonitor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lorg/apache/mina/util/ExceptionMonitor;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/mina/util/ExceptionMonitor;->instance:Lorg/apache/mina/util/ExceptionMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setInstance(Lorg/apache/mina/util/ExceptionMonitor;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lorg/apache/mina/util/DefaultExceptionMonitor;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/mina/util/DefaultExceptionMonitor;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sput-object p0, Lorg/apache/mina/util/ExceptionMonitor;->instance:Lorg/apache/mina/util/ExceptionMonitor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract exceptionCaught(Ljava/lang/Throwable;)V
.end method
