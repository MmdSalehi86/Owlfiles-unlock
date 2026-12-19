.class public abstract Lorg/apache/mina/transport/socket/nio/NioSession;
.super Lorg/apache/mina/core/session/AbstractIoSession;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field protected final channel:Ljava/nio/channels/Channel;

.field private final filterChain:Lorg/apache/mina/core/filterchain/IoFilterChain;

.field private key:Ljava/nio/channels/SelectionKey;

.field protected final processor:Lorg/apache/mina/core/service/IoProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/socket/nio/NioSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/service/IoProcessor;Lorg/apache/mina/core/service/IoService;Ljava/nio/channels/Channel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/socket/nio/NioSession;",
            ">;",
            "Lorg/apache/mina/core/service/IoService;",
            "Ljava/nio/channels/Channel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/mina/core/session/AbstractIoSession;-><init>(Lorg/apache/mina/core/service/IoService;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->channel:Ljava/nio/channels/Channel;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->processor:Lorg/apache/mina/core/service/IoProcessor;

    .line 7
    .line 8
    new-instance p1, Lorg/apache/mina/core/filterchain/DefaultIoFilterChain;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChain;-><init>(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->filterChain:Lorg/apache/mina/core/filterchain/IoFilterChain;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract getChannel()Ljava/nio/channels/ByteChannel;
.end method

.method public getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->filterChain:Lorg/apache/mina/core/filterchain/IoFilterChain;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProcessor()Lorg/apache/mina/core/service/IoProcessor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/socket/nio/NioSession;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->processor:Lorg/apache/mina/core/service/IoProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectionKey()Ljava/nio/channels/SelectionKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->key:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->key:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setSelectionKey(Ljava/nio/channels/SelectionKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->key:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-void
.end method
