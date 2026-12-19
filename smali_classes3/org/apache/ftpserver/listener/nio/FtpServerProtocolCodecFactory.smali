.class public Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolCodecFactory;


# instance fields
.field private final decoder:Lorg/apache/mina/filter/codec/ProtocolDecoder;

.field private final encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 5
    .line 6
    const-string v1, "UTF-8"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;-><init>(Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;->decoder:Lorg/apache/mina/filter/codec/ProtocolDecoder;

    .line 16
    .line 17
    new-instance v0, Lorg/apache/ftpserver/listener/nio/FtpResponseEncoder;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/apache/ftpserver/listener/nio/FtpResponseEncoder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 23
    .line 24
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
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;->decoder:Lorg/apache/mina/filter/codec/ProtocolDecoder;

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
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    return-object p0
.end method
