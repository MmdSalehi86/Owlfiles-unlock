.class Lorg/apache/mina/filter/codec/ProtocolCodecFilter$2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolCodecFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/filter/codec/ProtocolCodecFilter;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/codec/ProtocolCodecFilter;

.field final synthetic val$decoder:Lorg/apache/mina/filter/codec/ProtocolDecoder;

.field final synthetic val$encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/codec/ProtocolCodecFilter;Lorg/apache/mina/filter/codec/ProtocolEncoder;Lorg/apache/mina/filter/codec/ProtocolDecoder;)V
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
    iput-object p2, p0, Lorg/apache/mina/filter/codec/ProtocolCodecFilter$2;->val$encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/apache/mina/filter/codec/ProtocolCodecFilter$2;->val$decoder:Lorg/apache/mina/filter/codec/ProtocolDecoder;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/apache/mina/filter/codec/ProtocolCodecFilter$2;->this$0:Lorg/apache/mina/filter/codec/ProtocolCodecFilter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDecoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecFilter$2;->val$decoder:Lorg/apache/mina/filter/codec/ProtocolDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolEncoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecFilter$2;->val$encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    return-object p0
.end method
