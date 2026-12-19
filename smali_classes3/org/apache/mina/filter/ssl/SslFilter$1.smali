.class Lorg/apache/mina/filter/ssl/SslFilter$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/future/IoFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/filter/ssl/SslFilter;->filterClose(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
.field final synthetic this$0:Lorg/apache/mina/filter/ssl/SslFilter;

.field final synthetic val$nextFilter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

.field final synthetic val$session:Lorg/apache/mina/core/session/IoSession;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/ssl/SslFilter;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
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
    iput-object p2, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$nextFilter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$session:Lorg/apache/mina/core/session/IoSession;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->this$0:Lorg/apache/mina/filter/ssl/SslFilter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public operationComplete(Lorg/apache/mina/core/future/IoFuture;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$nextFilter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$session:Lorg/apache/mina/core/session/IoSession;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->filterClose(Lorg/apache/mina/core/session/IoSession;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
