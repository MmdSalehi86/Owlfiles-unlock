.class Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;
.super Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/codec/ProtocolCodecSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/codec/ProtocolCodecSession;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;->this$0:Lorg/apache/mina/filter/codec/ProtocolCodecSession;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public flush()Lorg/apache/mina/core/future/WriteFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;->this$0:Lorg/apache/mina/filter/codec/ProtocolCodecSession;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->h(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)Lorg/apache/mina/core/future/WriteFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
