.class public Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolCodecFactory;


# instance fields
.field private final decoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;

.field private final encoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->encoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;-><init>(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->decoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDecoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->decoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecoderMaxObjectSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->decoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->getMaxObjectSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEncoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->encoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoderMaxObjectSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->encoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;->getMaxObjectSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setDecoderMaxObjectSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->decoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->setMaxObjectSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderMaxObjectSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationCodecFactory;->encoder:Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationEncoder;->setMaxObjectSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
