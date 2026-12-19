.class public Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolCodecFactory;


# instance fields
.field private final decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

.field private final encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;-><init>(Ljava/nio/charset/Charset;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;-><init>(Ljava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 17
    .line 18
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
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecoderMaxDataLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;->getMaxDataLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDecoderPrefixLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;->getPrefixLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEncoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolEncoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoderMaxDataLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;->getMaxDataLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEncoderPrefixLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;->getPrefixLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setDecoderMaxDataLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;->setMaxDataLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDecoderPrefixLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->decoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringDecoder;->setPrefixLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderMaxDataLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;->setMaxDataLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderPrefixLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringCodecFactory;->encoder:Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/prefixedstring/PrefixedStringEncoder;->setPrefixLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
