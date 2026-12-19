.class public Lorg/apache/mina/util/DefaultExceptionMonitor;
.super Lorg/apache/mina/util/ExceptionMonitor;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final LOGGER:Ldv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/mina/util/DefaultExceptionMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/mina/util/DefaultExceptionMonitor;->LOGGER:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/util/ExceptionMonitor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public exceptionCaught(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of p0, p1, Ljava/lang/Error;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/apache/mina/util/DefaultExceptionMonitor;->LOGGER:Ldv3;

    .line 6
    .line 7
    const-string v0, "Unexpected exception."

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Ljava/lang/Error;

    .line 14
    .line 15
    throw p1
.end method
