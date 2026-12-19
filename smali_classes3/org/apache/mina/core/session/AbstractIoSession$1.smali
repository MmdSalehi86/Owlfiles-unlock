.class Lorg/apache/mina/core/session/AbstractIoSession$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/future/IoFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/session/AbstractIoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/mina/core/future/IoFutureListener<",
        "Lorg/apache/mina/core/future/CloseFuture;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public operationComplete(Lorg/apache/mina/core/future/CloseFuture;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/apache/mina/core/future/IoFuture;->getSession()Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->a(Lorg/apache/mina/core/session/AbstractIoSession;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->b(Lorg/apache/mina/core/session/AbstractIoSession;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->c(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->d(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->e(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->f(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic operationComplete(Lorg/apache/mina/core/future/IoFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 35
    check-cast p1, Lorg/apache/mina/core/future/CloseFuture;

    invoke-virtual {p0, p1}, Lorg/apache/mina/core/session/AbstractIoSession$1;->operationComplete(Lorg/apache/mina/core/future/CloseFuture;)V

    return-void
.end method
