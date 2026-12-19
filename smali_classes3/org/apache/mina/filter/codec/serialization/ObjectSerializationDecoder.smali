.class public Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;
.super Lorg/apache/mina/filter/codec/CumulativeProtocolDecoder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final classLoader:Ljava/lang/ClassLoader;

.field private maxObjectSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/filter/codec/CumulativeProtocolDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x100000

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->maxObjectSize:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->classLoader:Ljava/lang/ClassLoader;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "classLoader"

    .line 14
    .line 15
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public doDecode(Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/buffer/IoBuffer;Lorg/apache/mina/filter/codec/ProtocolDecoderOutput;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p1, 0x4

    .line 2
    iget v0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->maxObjectSize:I

    .line 3
    .line 4
    invoke-virtual {p2, p1, v0}, Lorg/apache/mina/core/buffer/IoBuffer;->prefixedDataAvailable(II)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->classLoader:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lorg/apache/mina/core/buffer/IoBuffer;->getObject(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p3, p0}, Lorg/apache/mina/filter/codec/ProtocolDecoderOutput;->write(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public getMaxObjectSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->maxObjectSize:I

    .line 2
    .line 3
    return p0
.end method

.method public setMaxObjectSize(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lorg/apache/mina/filter/codec/serialization/ObjectSerializationDecoder;->maxObjectSize:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "maxObjectSize: "

    .line 7
    .line 8
    invoke-static {p1, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
