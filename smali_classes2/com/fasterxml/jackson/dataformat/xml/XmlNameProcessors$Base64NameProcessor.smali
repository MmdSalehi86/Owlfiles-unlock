.class Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Base64NameProcessor"
.end annotation


# static fields
.field private static final BASE64_DECODER:Ljava/util/Base64$Decoder;

.field private static final BASE64_ENCODER:Ljava/util/Base64$Encoder;

.field private static final VALID_XML_NAME:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final _prefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->BASE64_DECODER:Ljava/util/Base64$Decoder;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->BASE64_ENCODER:Ljava/util/Base64$Encoder;

    .line 16
    .line 17
    const-string v0, "[a-zA-Z_:]([a-zA-Z0-9_:.-])*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->VALID_XML_NAME:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->_prefix:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->_prefix:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->_prefix:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->BASE64_DECODER:Ljava/util/Base64$Decoder;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public encodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->VALID_XML_NAME:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->_prefix:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;->BASE64_ENCODER:Ljava/util/Base64$Encoder;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/Base64$Encoder;->encode([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    return-void
.end method
