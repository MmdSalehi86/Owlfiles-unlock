.class Lorg/apache/mina/core/future/CompositeIoFuture$NotifyingListener;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/future/IoFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/future/CompositeIoFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NotifyingListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/mina/core/future/IoFutureListener<",
        "Lorg/apache/mina/core/future/IoFuture;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/core/future/CompositeIoFuture;


# direct methods
.method private constructor <init>(Lorg/apache/mina/core/future/CompositeIoFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/future/CompositeIoFuture$NotifyingListener;->this$0:Lorg/apache/mina/core/future/CompositeIoFuture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/core/future/CompositeIoFuture;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/mina/core/future/CompositeIoFuture$NotifyingListener;-><init>(Lorg/apache/mina/core/future/CompositeIoFuture;)V

    return-void
.end method


# virtual methods
.method public operationComplete(Lorg/apache/mina/core/future/IoFuture;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/mina/core/future/CompositeIoFuture$NotifyingListener;->this$0:Lorg/apache/mina/core/future/CompositeIoFuture;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/apache/mina/core/future/CompositeIoFuture;->b(Lorg/apache/mina/core/future/CompositeIoFuture;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lorg/apache/mina/core/future/CompositeIoFuture$NotifyingListener;->this$0:Lorg/apache/mina/core/future/CompositeIoFuture;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/apache/mina/core/future/CompositeIoFuture;->a(Lorg/apache/mina/core/future/CompositeIoFuture;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/apache/mina/core/future/CompositeIoFuture$NotifyingListener;->this$0:Lorg/apache/mina/core/future/CompositeIoFuture;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
