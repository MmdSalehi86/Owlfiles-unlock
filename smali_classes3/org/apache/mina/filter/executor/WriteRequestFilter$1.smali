.class Lorg/apache/mina/filter/executor/WriteRequestFilter$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/future/IoFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/filter/executor/WriteRequestFilter;->filterWrite(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/write/WriteRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/mina/core/future/IoFutureListener<",
        "Lorg/apache/mina/core/future/WriteFuture;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/executor/WriteRequestFilter;

.field final synthetic val$e:Lorg/apache/mina/core/session/IoEvent;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/executor/WriteRequestFilter;Lorg/apache/mina/core/session/IoEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lorg/apache/mina/filter/executor/WriteRequestFilter$1;->val$e:Lorg/apache/mina/core/session/IoEvent;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/mina/filter/executor/WriteRequestFilter$1;->this$0:Lorg/apache/mina/filter/executor/WriteRequestFilter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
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

    .line 15
    check-cast p1, Lorg/apache/mina/core/future/WriteFuture;

    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/executor/WriteRequestFilter$1;->operationComplete(Lorg/apache/mina/core/future/WriteFuture;)V

    return-void
.end method

.method public operationComplete(Lorg/apache/mina/core/future/WriteFuture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/apache/mina/filter/executor/WriteRequestFilter$1;->this$0:Lorg/apache/mina/filter/executor/WriteRequestFilter;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/apache/mina/filter/executor/WriteRequestFilter;->a(Lorg/apache/mina/filter/executor/WriteRequestFilter;)Lorg/apache/mina/filter/executor/IoEventQueueHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/apache/mina/filter/executor/WriteRequestFilter$1;->this$0:Lorg/apache/mina/filter/executor/WriteRequestFilter;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/mina/filter/executor/WriteRequestFilter$1;->val$e:Lorg/apache/mina/core/session/IoEvent;

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lorg/apache/mina/filter/executor/IoEventQueueHandler;->polled(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
