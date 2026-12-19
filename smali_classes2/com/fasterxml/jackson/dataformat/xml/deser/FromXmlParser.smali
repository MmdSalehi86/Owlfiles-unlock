.class public Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
.super Lcom/fasterxml/jackson/core/base/ParserMinimalBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrappable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;
    }
.end annotation


# static fields
.field public static final DEFAULT_UNNAMED_TEXT_PROPERTY:Ljava/lang/String; = ""

.field protected static final XML_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected _binaryValue:[B

.field protected _byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

.field protected _cfgNameForTextElement:Ljava/lang/String;

.field protected _closed:Z

.field protected _currText:Ljava/lang/String;

.field protected _formatFeatures:I

.field protected final _ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected _mayBeLeaf:Z

.field protected _nextIsLeadingMixed:Z

.field protected _nextToken:Lcom/fasterxml/jackson/core/JsonToken;

.field protected _numTypesValid:I

.field protected _numberBigInt:Ljava/math/BigInteger;

.field protected _numberInt:I

.field protected _numberLong:J

.field protected _objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

.field protected _parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

.field protected final _xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->DEFAULT_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/StreamReadCapability;->DUPLICATE_PROPERTIES:Lcom/fasterxml/jackson/core/StreamReadCapability;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->with(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/StreamReadCapability;->SCALARS_AS_OBJECTS:Lcom/fasterxml/jackson/core/StreamReadCapability;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->with(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/fasterxml/jackson/core/StreamReadCapability;->UNTYPED_SCALARS:Lcom/fasterxml/jackson/core/StreamReadCapability;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->with(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->XML_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v1

    invoke-direct {v0, p5, v1, p3, p6}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;-><init>(Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/core/io/ContentReference;ILcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->streamReadConstraints()Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;-><init>(ILcom/fasterxml/jackson/core/StreamReadConstraints;)V

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_cfgNameForTextElement:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 21
    .line 22
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    const/4 p1, -0x1

    .line 35
    invoke-static {v0, p1, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 40
    .line 41
    const-string p1, "xmlTokenStream cannot be null"

    .line 42
    .line 43
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getFormatFeatures()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p4}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->initialize()I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-virtual {p4}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->hasXsiNil()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->markAsStreamEnd()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 p2, 0x1

    .line 73
    if-eq p1, p2, :cond_4

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    if-eq p1, p2, :cond_2

    .line 77
    .line 78
    const-string p1, "Internal problem: invalid starting state (%s)"

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentStateDesc()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p4}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private _internalErrorUnknownToken(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Internal error: unrecognized XmlTokenStream token: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private _updateState(Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$1;->$SwitchMap$com$fasterxml$jackson$core$JsonToken:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_internalErrorUnknownToken(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildArrayContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final _checkNumericValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "Current token ("

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ") not numeric, can not use numeric value accessors"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public _convertNumberToBigDecimal()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/math/BigDecimal;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 31
    .line 32
    int-to-long v0, p0

    .line 33
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public _convertNumberToBigInteger()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 38
    .line 39
    return-void
.end method

.method public _convertNumberToDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/math/BigInteger;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 19
    .line 20
    long-to-double v0, v0

    .line 21
    return-wide v0

    .line 22
    :cond_1
    and-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 27
    .line 28
    int-to-double v0, p0

    .line 29
    return-wide v0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    return-wide v0
.end method

.method public _convertNumberToFloat()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/math/BigInteger;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 19
    .line 20
    long-to-float p0, v0

    .line 21
    return p0

    .line 22
    :cond_1
    and-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public _convertNumberToInt()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 8
    .line 9
    long-to-int v2, v0

    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v0, v3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Numeric value ("

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") out of range of int"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    and-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->BI_MIN_INT:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->BI_MAX_INT:Ljava/math/BigInteger;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 88
    .line 89
    return-void
.end method

.method public _convertNumberToLong()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->BI_MIN_LONG:Ljava/math/BigInteger;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->BI_MAX_LONG:Ljava/math/BigInteger;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 57
    .line 58
    return-void
.end method

.method public _decodeBase64(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_decodeBase64(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public _getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 17
    .line 18
    return-object p0
.end method

.method public _handleEOF()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, ": expected close marker for %s (start marker at %s)"

    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final _isIntNumber(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-lez p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x2d

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x39

    .line 25
    .line 26
    if-gt v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 37
    return p0

    .line 38
    :cond_3
    sub-int/2addr p0, v0

    .line 39
    return p0

    .line 40
    :cond_4
    return v0
.end method

.method public _nextToken()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->next()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, p0, v2, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :goto_1
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public _releaseBuffers()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public _skipEndElement()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->skipEndElement()V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, p0, v2, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :goto_1
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public addVirtualWrapping(Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/CaseInsensitiveNameSet;->construct(Ljava/util/Set;)Lcom/fasterxml/jackson/dataformat/xml/util/CaseInsensitiveNameSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->repeatStartElement()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setNamesToWrap(Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public canReadObjectId()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public canReadTypeId()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_closed:Z

    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->CLEAR_CURRENT_TOKEN_ON_CLOSE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 9
    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonParser;->_features:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->isEnabled(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->closeCompletely()V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_releaseBuffers()V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_2
    :try_start_1
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_3
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/IOContext;->close()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_releaseBuffers()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    return-void
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public currentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getCurrentLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public currentName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getCurrentName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getCurrentName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    const-string v0, "Missing name, in state: "

    .line 33
    .line 34
    iget-object p0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public currentTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    not-int p1, p1

    .line 8
    and-int/2addr p1, v0

    .line 9
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->setFormatFeatures(I)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->setFormatFeatures(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_convertNumberToBigInteger()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 22
    .line 23
    return-object p0
.end method

.method public getBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_binaryValue:[B

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Current token ("

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_binaryValue:[B

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_decodeBase64(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_binaryValue:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "): "

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_binaryValue:[B

    .line 83
    .line 84
    return-object p0
.end method

.method public getCodec()Lcom/fasterxml/jackson/core/ObjectCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->currentLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->currentName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_convertNumberToBigDecimal()Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getDoubleValue()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_convertNumberToDouble()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getEmbeddedObject()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getFloatValue()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_convertNumberToFloat()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public getFormatFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntValue()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_convertNumberToInt()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 22
    .line 23
    return p0
.end method

.method public getLongValue()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_convertNumberToLong()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    and-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 26
    .line 27
    return-object p0
.end method

.method public getNumberTypeFP()Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;->UNKNOWN:Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumberValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_checkNumericValue(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public bridge synthetic getParsingContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->getParsingContext()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getParsingContext()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    return-object p0
.end method

.method public getReadCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->XML_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStaxReader()Ljavax/xml/stream/XMLStreamReader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getXmlReader()Lpu7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText(Ljava/io/Writer;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 37
    :cond_0
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$1;->$SwitchMap$com$fasterxml$jackson$core$JsonToken:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->currentName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public getTextCharacters()[C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getTextLength()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getTextOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->currentTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public hasTextCharacters()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_closed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isExpectedNumberIntToken()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_isIntNumber(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lez v4, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-gt v4, v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 30
    .line 31
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 32
    .line 33
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    const/16 v0, 0x12

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-gt v4, v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    long-to-int v2, v0

    .line 53
    int-to-long v6, v2

    .line 54
    cmp-long v4, v0, v6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberInt:I

    .line 59
    .line 60
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 61
    .line 62
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 69
    .line 70
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 71
    .line 72
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_2
    const/16 v0, 0x13

    .line 79
    .line 80
    if-ne v4, v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v4, 0x2d

    .line 87
    .line 88
    if-ne v0, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v3}, Lcom/fasterxml/jackson/core/io/NumberInput;->inLongRange(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v1, v2}, Lcom/fasterxml/jackson/core/io/NumberInput;->inLongRange(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_0
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberLong:J

    .line 110
    .line 111
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 112
    .line 113
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->streamReadConstraints()Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateIntegerLength(I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->isEnabled(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v1, v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseBigInteger(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 144
    .line 145
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/exc/StreamConstraintsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :catch_0
    move-exception p0

    .line 152
    new-instance v0, Ljava/io/UncheckedIOException;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_5
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 159
    .line 160
    if-ne v0, p0, :cond_6

    .line 161
    .line 162
    return v3

    .line 163
    :cond_6
    return v2
.end method

.method public isExpectedStartArrayToken()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/exc/StreamConstraintsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->convertToArray()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->skipAttributes()V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/io/UncheckedIOException;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public isNaN()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public nextTextValue()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_binaryValue:[B

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_updateState(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    const/4 v2, 0x1

    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v3}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 53
    .line 54
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->shouldWrap(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->repeatStartElement()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 100
    .line 101
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    const/4 v2, 0x2

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eq v1, v2, :cond_c

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    if-eq v1, v2, :cond_a

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    if-eq v1, v2, :cond_9

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    if-eq v1, v2, :cond_7

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    if-eq v1, v0, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateTokenToNull()Lcom/fasterxml/jackson/core/JsonToken;

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_internalErrorUnknownToken(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iput-boolean v4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_skipEndElement()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_8
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_cfgNameForTextElement:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 177
    .line 178
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 179
    .line 180
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_a
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iput-boolean v4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 210
    .line 211
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 212
    .line 213
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 224
    .line 225
    invoke-virtual {v1, v3, v3}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 230
    .line 231
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 255
    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    iput-boolean v4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 259
    .line 260
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_d
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_e
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 285
    .line 286
    :goto_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 296
    .line 297
    :goto_3
    return-object v0
.end method

.method public nextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_binaryValue:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_numTypesValid:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, -0x1

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$1;->$SwitchMap$com$fasterxml$jackson$core$JsonToken:[I

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    aget v0, v0, v9

    .line 30
    .line 31
    if-eq v0, v7, :cond_4

    .line 32
    .line 33
    if-eq v0, v6, :cond_3

    .line 34
    .line 35
    if-eq v0, v5, :cond_2

    .line 36
    .line 37
    if-eq v0, v4, :cond_2

    .line 38
    .line 39
    if-eq v0, v3, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextIsLeadingMixed:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextIsLeadingMixed:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_cfgNameForTextElement:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 87
    .line 88
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildArrayContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 96
    .line 97
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_0
    if-ne v0, v7, :cond_9

    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 119
    .line 120
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 125
    .line 126
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-boolean v7, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->shouldWrap(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->repeatStartElement()V

    .line 170
    .line 171
    .line 172
    :cond_8
    iput-boolean v7, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 173
    .line 174
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_9
    :goto_1
    if-eq v0, v6, :cond_16

    .line 182
    .line 183
    if-eq v0, v5, :cond_14

    .line 184
    .line 185
    if-eq v0, v4, :cond_13

    .line 186
    .line 187
    if-eq v0, v3, :cond_b

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    if-eq v0, v1, :cond_a

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_internalErrorUnknownToken(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcom/fasterxml/jackson/core/JsonToken;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateTokenToNull()Lcom/fasterxml/jackson/core/JsonToken;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 218
    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ne v0, v6, :cond_d

    .line 228
    .line 229
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_allWs(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 250
    .line 251
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 256
    .line 257
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :cond_c
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_d
    if-ne v0, v7, :cond_e

    .line 272
    .line 273
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->pushbackCurrentToken()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 279
    .line 280
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_e
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 288
    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v2, "Internal error: Expected END_ELEMENT (%d) or START_ELEMENT (%d), got event of type %d"

    .line 306
    .line 307
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_f
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 324
    .line 325
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 326
    .line 327
    if-ne v0, v2, :cond_10

    .line 328
    .line 329
    iput-boolean v7, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextIsLeadingMixed:Z

    .line 330
    .line 331
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 332
    .line 333
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_allWs(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_11
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_allWs(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_cfgNameForTextElement:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 384
    .line 385
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 386
    .line 387
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :cond_13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :cond_14
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 415
    .line 416
    if-eqz v0, :cond_15

    .line 417
    .line 418
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 419
    .line 420
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 421
    .line 422
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 423
    .line 424
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getText()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_currText:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 433
    .line 434
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 439
    .line 440
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 441
    .line 442
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :cond_15
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 448
    .line 449
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->getLocalName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :cond_16
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 466
    .line 467
    if-eqz v0, :cond_18

    .line 468
    .line 469
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_mayBeLeaf:Z

    .line 470
    .line 471
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_17

    .line 478
    .line 479
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 480
    .line 481
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_nextToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 482
    .line 483
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 484
    .line 485
    invoke-virtual {v0, v8, v8}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->createChildObjectContext(II)Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 490
    .line 491
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :cond_17
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 499
    .line 500
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 501
    .line 502
    if-eq v0, v1, :cond_18

    .line 503
    .line 504
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->valueStarted()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :cond_18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_19

    .line 521
    .line 522
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_19
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 526
    .line 527
    :goto_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 537
    .line 538
    iget-object p0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 539
    .line 540
    return-object p0
.end method

.method public overrideCurrentName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_parsingContext:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlReadContext;->setCurrentName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public overrideFormatFeatures(II)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 2
    .line 3
    not-int v1, p2

    .line 4
    and-int/2addr v0, v1

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_formatFeatures:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_xmlTokens:Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->setFormatFeatures(I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public requiresCustomCodec()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setCodec(Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 2
    .line 3
    return-void
.end method

.method public setXMLTextElementName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->_cfgNameForTextElement:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 0

    .line 1
    sget-object p0, Lcom/fasterxml/jackson/dataformat/xml/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    .line 2
    .line 3
    return-object p0
.end method
