.class public Lorg/apache/mina/filter/codec/ProtocolCodecSession;
.super Lorg/apache/mina/core/session/DummySession;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final decoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolDecoderOutput;

.field private final encoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;

.field private final notWrittenFuture:Lorg/apache/mina/core/future/WriteFuture;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/session/DummySession;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lorg/apache/mina/core/future/DefaultWriteFuture;->newNotWrittenFuture(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Throwable;)Lorg/apache/mina/core/future/WriteFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->notWrittenFuture:Lorg/apache/mina/core/future/WriteFuture;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;-><init>(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->encoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/mina/filter/codec/ProtocolCodecSession$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lorg/apache/mina/filter/codec/ProtocolCodecSession$2;-><init>(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->decoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolDecoderOutput;

    .line 28
    .line 29
    return-void
.end method

.method public static bridge synthetic h(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)Lorg/apache/mina/core/future/WriteFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->notWrittenFuture:Lorg/apache/mina/core/future/WriteFuture;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getDecoderOutput()Lorg/apache/mina/filter/codec/ProtocolDecoderOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->decoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolDecoderOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecoderOutputQueue()Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->decoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolDecoderOutput;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/AbstractProtocolDecoderOutput;->getMessageQueue()Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEncoderOutput()Lorg/apache/mina/filter/codec/ProtocolEncoderOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->encoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoderOutputQueue()Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->encoderOutput:Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;->getMessageQueue()Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
