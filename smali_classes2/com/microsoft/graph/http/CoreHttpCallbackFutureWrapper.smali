.class Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llc0;


# instance fields
.field final future:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lqs5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhc0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;->future:Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/microsoft/graph/http/a;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/microsoft/graph/http/a;-><init>(Lhc0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lhc0;Lqs5;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;->lambda$new$0(Lhc0;Lqs5;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(Lhc0;Lqs5;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/InterruptedException;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    check-cast p0, Ltl5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltl5;->d()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method


# virtual methods
.method public onFailure(Lhc0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;->future:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lhc0;Lqs5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;->future:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
