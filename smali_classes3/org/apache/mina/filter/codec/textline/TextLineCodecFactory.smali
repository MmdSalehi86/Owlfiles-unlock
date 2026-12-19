.class public Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolCodecFactory;


# instance fields
.field private final decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

.field private final encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 5
    .line 6
    sget-object v1, Lorg/apache/mina/filter/codec/textline/LineDelimiter;->UNIX:Lorg/apache/mina/filter/codec/textline/LineDelimiter;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;-><init>(Ljava/nio/charset/Charset;Lorg/apache/mina/filter/codec/textline/LineDelimiter;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 12
    .line 13
    new-instance v0, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 14
    .line 15
    sget-object v1, Lorg/apache/mina/filter/codec/textline/LineDelimiter;->AUTO:Lorg/apache/mina/filter/codec/textline/LineDelimiter;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;-><init>(Ljava/nio/charset/Charset;Lorg/apache/mina/filter/codec/textline/LineDelimiter;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    invoke-direct {v0, p1, p2}, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;-><init>(Ljava/nio/charset/Charset;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 26
    new-instance p2, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    invoke-direct {p2, p1, p3}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;-><init>(Ljava/nio/charset/Charset;Ljava/lang/String;)V

    iput-object p2, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;Lorg/apache/mina/filter/codec/textline/LineDelimiter;Lorg/apache/mina/filter/codec/textline/LineDelimiter;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    invoke-direct {v0, p1, p2}, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;-><init>(Ljava/nio/charset/Charset;Lorg/apache/mina/filter/codec/textline/LineDelimiter;)V

    iput-object v0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 29
    new-instance p2, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    invoke-direct {p2, p1, p3}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;-><init>(Ljava/nio/charset/Charset;Lorg/apache/mina/filter/codec/textline/LineDelimiter;)V

    iput-object p2, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    return-void
.end method


# virtual methods
.method public getDecoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecoderMaxLineLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;->getMaxLineLength()I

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
    iget-object p0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoderMaxLineLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;->getMaxLineLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setDecoderMaxLineLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->decoder:Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;->setMaxLineLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderMaxLineLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/codec/textline/TextLineCodecFactory;->encoder:Lorg/apache/mina/filter/codec/textline/TextLineEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/codec/textline/TextLineEncoder;->setMaxLineLength(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
