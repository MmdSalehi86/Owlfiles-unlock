.class public Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
.super Lcom/fasterxml/jackson/core/base/GeneratorBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;
    }
.end annotation


# static fields
.field protected static final DEFAULT_UNKNOWN_ELEMENT:Ljava/lang/String; = "unknown"


# instance fields
.field protected _elementNameStack:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljavax/xml/namespace/QName;",
            ">;"
        }
    .end annotation
.end field

.field protected _formatFeatures:I

.field protected _initialized:Z

.field protected _nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

.field protected _nameToEncode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

.field protected _nextIsAttribute:Z

.field protected _nextIsCData:Z

.field protected _nextIsUnwrapped:Z

.field protected _nextName:Ljavax/xml/namespace/QName;

.field protected final _originalXmlWriter:Ljavax/xml/stream/XMLStreamWriter;

.field protected final _stax2Emulation:Z

.field protected final _streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

.field protected _xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

.field protected final _xmlWriter:Lqu7;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p4, p1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/io/IOContext;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    iput-boolean p4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsUnwrapped:Z

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_elementNameStack:Ljava/util/LinkedList;

    .line 20
    .line 21
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nameToEncode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 27
    .line 28
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_originalXmlWriter:Ljavax/xml/stream/XMLStreamWriter;

    .line 37
    .line 38
    sget p1, Lzj6;->c:I

    .line 39
    .line 40
    instance-of p1, p5, Lqu7;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move-object p1, p5

    .line 45
    check-cast p1, Lqu7;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lzj6;

    .line 49
    .line 50
    invoke-direct {p1, p5}, Lzj6;-><init>(Ljavax/xml/stream/XMLStreamWriter;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 54
    .line 55
    if-eq p1, p5, :cond_1

    .line 56
    .line 57
    const/4 p4, 0x1

    .line 58
    :cond_1
    iput-boolean p4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    .line 59
    .line 60
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 63
    .line 64
    instance-of p3, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 70
    .line 71
    :cond_2
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 72
    .line 73
    return-void
.end method

.method private toFullBuffer(Ljava/io/InputStream;I)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_1

    .line 5
    .line 6
    sub-int v2, p2, v1

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    const-string v4, " bytes (out of "

    .line 15
    .line 16
    const-string v5, ")"

    .line 17
    .line 18
    const-string v6, "Too few bytes available: missing "

    .line 19
    .line 20
    invoke-static {v6, v2, v4, v5, p2}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/2addr v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method private toFullBuffer([BII)[B
    .locals 1

    if-nez p2, :cond_0

    .line 30
    array-length p0, p1

    if-ne p3, p0, :cond_0

    return-object p1

    .line 31
    :cond_0
    new-array p0, p3, [B

    if-lez p3, :cond_1

    const/4 v0, 0x0

    .line 32
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object p0
.end method

.method private writeStreamAsBinary(Loy;Ljava/io/InputStream;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :cond_0
    rsub-int/lit8 v4, v3, 0x3

    .line 7
    .line 8
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {p2, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, -0x1

    .line 17
    if-eq v4, v5, :cond_2

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    sub-int/2addr p3, v4

    .line 21
    if-ne v3, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 24
    .line 25
    check-cast v3, Lzj6;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2, v0, p1}, Lzj6;->d([BIILoy;)V

    .line 28
    .line 29
    .line 30
    move v3, v2

    .line 31
    :cond_1
    if-nez p3, :cond_0

    .line 32
    .line 33
    :cond_2
    if-lez v3, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 36
    .line 37
    check-cast p0, Lzj6;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v3, p1}, Lzj6;->d([BIILoy;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method


# virtual methods
.method public _constructDefaultPrettyPrinter()Lcom/fasterxml/jackson/core/PrettyPrinter;
    .locals 0

    .line 1
    new-instance p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final _handleEndObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_elementNameStack:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_elementNameStack:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljavax/xml/namespace/QName;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 23
    .line 24
    invoke-interface {v0}, Lqu7;->writeEndElement()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_elementNameStack:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writePrologLinefeed(Lqu7;)V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :goto_0
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 57
    .line 58
    const-string v1, "Can not write END_ELEMENT without open START_ELEMENT"

    .line 59
    .line 60
    invoke-direct {v0, v1, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final _handleStartObject()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_elementNameStack:Ljava/util/LinkedList;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public _releaseBuffers()V
    .locals 0

    .line 1
    return-void
.end method

.method public _reportUnimplementedStax2(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Underlying Stax XMLStreamWriter (of type "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_originalXmlWriter:Ljavax/xml/stream/XMLStreamWriter;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ") does not implement Stax2 API natively and is missing method \'"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "\': this breaks functionality such as indentation that relies on it. You need to upgrade to using compliant Stax implementation like Woodstox or Aalto"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final _verifyValueWrite(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->writeValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Can not "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ", expecting field name"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public canWriteFormattedNumbers()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public checkNextIsUnwrapped()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsUnwrapped:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsUnwrapped:Z

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeEndArray()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeEndObject()V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/Throwable;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 63
    .line 64
    invoke-interface {v0}, Lqu7;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 71
    .line 72
    check-cast v0, Lzj6;

    .line 73
    .line 74
    invoke-virtual {v0}, Lgl6;->a()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :goto_3
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_4
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->close()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    not-int p1, p1

    .line 8
    and-int/2addr p1, v0

    .line 9
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 10
    .line 11
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 9
    .line 10
    return-object p0
.end method

.method public finishWrappedValue(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getEntryCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, p2, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeEndElement(Lqu7;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 22
    .line 23
    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 10
    .line 11
    invoke-interface {v0}, Lqu7;->flush()V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getFormatFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getOutputBuffered()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getOutputTarget()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_originalXmlWriter:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStaxWriter()Ljavax/xml/stream/XMLStreamWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWriteCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamWriteCapability;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/fasterxml/jackson/core/JsonGenerator;->DEFAULT_TEXTUAL_WRITE_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleMissingName()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "No element/attribute name specified when trying to output element"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public inRoot()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public initGenerator()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_initialized:Z

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->WRITE_XML_1_1:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 10
    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->enabledIn(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->WRITE_XML_DECLARATION:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 20
    .line 21
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->enabledIn(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->enabledIn(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "1.1"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v0, "1.0"

    .line 44
    .line 45
    :goto_1
    const-string v1, "UTF-8"

    .line 46
    .line 47
    sget-object v2, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->WRITE_STANDALONE_YES_TO_XML_DECLARATION:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 48
    .line 49
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->enabledIn(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    :try_start_1
    check-cast v3, Lzj6;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lgl6;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {v3, v1, v0}, Lqu7;->writeStartDocument(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writePrologLinefeed(Lqu7;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->AUTO_DETECT_XSI_TYPE:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 82
    .line 83
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->enabledIn(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 92
    .line 93
    const-string v1, "xsi"

    .line 94
    .line 95
    const-string v2, "http://www.w3.org/2001/XMLSchema-instance"

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Lqu7;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    return-void

    .line 101
    :goto_4
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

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

.method public overrideFormatFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 2
    .line 3
    not-int v1, p2

    .line 4
    and-int/2addr v1, v0

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v1

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public setNextIsAttribute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNextIsCData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNextIsUnwrapped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsUnwrapped:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNextName(Ljavax/xml/namespace/QName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    return-void
.end method

.method public final setNextNameIfMissing(Ljavax/xml/namespace/QName;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public setPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 12
    .line 13
    return-object p0
.end method

.method public startWrappedValue(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeStartElement(Lqu7;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, v1, p1}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextName(Ljavax/xml/namespace/QName;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNull()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "write Binary value"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->toStax2Base64Variant(Lcom/fasterxml/jackson/core/Base64Variant;)Loy;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :try_start_0
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :try_start_1
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->toFullBuffer(Ljava/io/InputStream;I)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast p2, Lzj6;

    .line 47
    .line 48
    invoke-virtual {p2, v5, v0, v1, p1}, Lzj6;->e(Loy;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    return p3

    .line 52
    :goto_0
    move v8, p3

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_2
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :try_start_3
    invoke-direct {p0, v5, p2, p3}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeStreamAsBinary(Loy;Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_3 .. :try_end_3} :catch_0

    .line 64
    .line 65
    .line 66
    return p3

    .line 67
    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_4
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_4 .. :try_end_4} :catch_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    :try_start_5
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->toFullBuffer(Ljava/io/InputStream;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object v6
    :try_end_5
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_5 .. :try_end_5} :catch_2

    .line 89
    const/4 v7, 0x0

    .line 90
    move v8, p3

    .line 91
    :try_start_6
    invoke-interface/range {v1 .. v8}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Loy;[BII)V

    .line 92
    .line 93
    .line 94
    return v8

    .line 95
    :catch_1
    move-exception v0

    .line 96
    :goto_1
    move-object p1, v0

    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception v0

    .line 99
    move v8, p3

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v8, p3

    .line 102
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {v2, p1, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v5, p2, v8}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeStreamAsBinary(Loy;Ljava/io/InputStream;I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 121
    .line 122
    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_6
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_6 .. :try_end_6} :catch_1

    .line 123
    .line 124
    .line 125
    return v8

    .line 126
    :goto_2
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return v8
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNull()V

    return-void

    .line 131
    :cond_0
    const-string v0, "write Binary value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_1

    .line 133
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 134
    :cond_1
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->toStax2Base64Variant(Lcom/fasterxml/jackson/core/Base64Variant;)Loy;

    move-result-object v5

    .line 135
    :try_start_0
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz p1, :cond_2

    .line 136
    invoke-direct {p0, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->toFullBuffer([BII)[B

    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object p3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 138
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p4

    .line 139
    check-cast p2, Lzj6;

    invoke-virtual {p2, v5, p3, p4, p1}, Lzj6;->e(Loy;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 141
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1, p2, p3, p4, v5}, Lzj6;->d([BIILoy;)V

    return-void

    .line 142
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v1, :cond_4

    .line 144
    :try_start_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 145
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v4

    move-object v6, p2

    move v7, p3

    move v8, p4

    .line 146
    invoke-interface/range {v1 .. v8}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Loy;[BII)V

    return-void

    :cond_4
    move-object v6, p2

    move v7, p3

    move v8, p4

    .line 147
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1, v6, v7, v8, v5}, Lzj6;->d([BIILoy;)V

    .line 149
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 150
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeBoolean(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v0, Lzj6;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lzj6;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 46
    .line 47
    check-cast v0, Lzj6;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lzj6;->f(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v0, v2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 91
    .line 92
    check-cast v0, Lzj6;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lzj6;->f(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 98
    .line 99
    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final writeEndArray()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Current context not Array but "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getEntryCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/PrettyPrinter;->writeEndArray(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->getParent()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 52
    .line 53
    return-void
.end method

.method public final writeEndObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Current context not Object but "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->getParent()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getEntryCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 55
    .line 56
    invoke-interface {v1, p0, v0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->writeEndObject(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_handleEndObject()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public writeFieldName(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeFieldName(Ljava/lang/String;)V

    return-void
.end method

.method public final writeFieldName(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->writeFieldName(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Can not write a field name, expecting a value"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->AUTO_DETECT_XSI_TYPE:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 16
    .line 17
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_formatFeatures:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->enabledIn(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "xsi:type"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljavax/xml/namespace/QName;

    .line 34
    .line 35
    const-string v0, "type"

    .line 36
    .line 37
    const-string v1, "xsi"

    .line 38
    .line 39
    const-string v2, "http://www.w3.org/2001/XMLSchema-instance"

    .line 40
    .line 41
    invoke-direct {p1, v2, v0, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextName(Ljavax/xml/namespace/QName;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nameToEncode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 64
    .line 65
    iput-object v0, v1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->namespace:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;->encodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljavax/xml/namespace/QName;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nameToEncode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->namespace:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p1, v1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextName(Ljavax/xml/namespace/QName;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public writeNull()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write null value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->WRITE_NULLS_AS_XSI_NIL:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    instance-of v0, v1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast v1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v0, v2, v3}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->writeLeafXsiNilElement(Lqu7;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v0, v2, v3}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafNullElement(Lqu7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    :try_start_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v0, v2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 101
    .line 102
    const-string v1, "xsi"

    .line 103
    .line 104
    const-string v2, "http://www.w3.org/2001/XMLSchema-instance"

    .line 105
    .line 106
    const-string v3, "nil"

    .line 107
    .line 108
    const-string v4, "true"

    .line 109
    .line 110
    invoke-interface {v0, v1, v2, v3, v4}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 114
    .line 115
    invoke-interface {v0}, Lqu7;->writeEndElement()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v1, v0, v2}, Lqu7;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_1
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public writeNumber(D)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->WRITE_XML_SCHEMA_CONFORMING_FLOATS:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    .line 207
    const-string p1, "INF"

    goto :goto_0

    :cond_0
    const-string p1, "-INF"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNumber(Ljava/lang/String;)V

    return-void

    .line 208
    :cond_1
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 211
    :cond_2
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_3

    .line 212
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lzj6;

    invoke-virtual {v0, v1, v2, p1, p2}, Lzj6;->k(Ljava/lang/String;Ljava/lang/String;D)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 214
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1, p2}, Lzj6;->j(D)V

    return-void

    .line 215
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v0, :cond_5

    .line 217
    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 218
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    move-wide v4, p1

    .line 219
    invoke-interface/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;D)V

    return-void

    :cond_5
    move-wide v4, p1

    .line 220
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1, v4, v5}, Lzj6;->j(D)V

    .line 222
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 223
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeNumber(F)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->WRITE_XML_SCHEMA_CONFORMING_FLOATS:Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 225
    const-string p1, "INF"

    goto :goto_0

    :cond_0
    const-string p1, "-INF"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNumber(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_1
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_2

    .line 228
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 229
    :cond_2
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_3

    .line 230
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lzj6;

    invoke-virtual {v0, v1, v2, p1}, Lzj6;->m(Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 232
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1}, Lzj6;->l(F)V

    return-void

    .line 233
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v0, :cond_5

    .line 235
    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 236
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    .line 237
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    .line 238
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1}, Lzj6;->l(F)V

    .line 240
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 241
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeNumber(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 242
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 245
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_1

    .line 246
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1, v1, v2}, Lzj6;->o(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 248
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1}, Lzj6;->n(I)V

    return-void

    .line 249
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v0, :cond_3

    .line 251
    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 252
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    .line 253
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 254
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1}, Lzj6;->n(I)V

    .line 256
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 257
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeNumber(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_0

    .line 192
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 193
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lzj6;

    invoke-virtual {v0, v1, v2, p1, p2}, Lzj6;->s(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 196
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1, p2}, Lzj6;->r(J)V

    return-void

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v0, :cond_3

    .line 199
    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 200
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    move-wide v4, p1

    .line 201
    invoke-interface/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    move-wide v4, p1

    .line 202
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1, v4, v5}, Lzj6;->r(J)V

    .line 204
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 205
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeNumber(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 277
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigDecimal;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNull()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v1, "write number"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_BIGDECIMAL_AS_PLAIN:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :try_start_0
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v2, v0, v1, v3, p1}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v2, Lzj6;

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1, p1}, Lzj6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    check-cast v0, Lzj6;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lzj6;->h(Ljava/math/BigDecimal;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_2
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move v2, v1

    .line 104
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    :try_start_3
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-interface/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    move v2, v1

    .line 146
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v0, v1, v3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    :try_start_4
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {v0, p1}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    check-cast v0, Lzj6;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lzj6;->h(Ljava/math/BigDecimal;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 181
    .line 182
    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_4
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public writeNumber(Ljava/math/BigInteger;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNull()V

    return-void

    .line 259
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 262
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_2

    .line 263
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 264
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    .line 265
    check-cast v0, Lzj6;

    invoke-virtual {v0, v1, v2, p1}, Lzj6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 267
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1}, Lzj6;->p(Ljava/math/BigInteger;)V

    return-void

    .line 268
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v0, :cond_4

    .line 270
    :try_start_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 271
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;)V

    return-void

    .line 273
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0, p1}, Lzj6;->p(Ljava/math/BigInteger;)V

    .line 275
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 276
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeRaw(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeRaw(Ljava/lang/String;)V

    return-void
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    if-eqz v0, :cond_0

    .line 45
    const-string v0, "writeRaw"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_reportUnimplementedStax2(Ljava/lang/String;)V

    .line 46
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    const-string v1, ""

    invoke-interface {v0, v1}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzj6;->t()V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 49
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeRaw(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    if-eqz p1, :cond_0

    .line 40
    const-string p1, "writeRaw"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_reportUnimplementedStax2(Ljava/lang/String;)V

    .line 41
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    const-string p2, ""

    invoke-interface {p1, p2}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1}, Lzj6;->t()V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 43
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeRaw([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "writeRaw"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_reportUnimplementedStax2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 18
    .line 19
    check-cast v0, Lzj6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lzj6;->t()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public writeRawUTF8String([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportUnsupportedOperation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeRawValue(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportUnsupportedOperation()V

    return-void
.end method

.method public writeRawValue(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    if-eqz v0, :cond_0

    .line 138
    const-string v0, "writeRawValue"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_reportUnimplementedStax2(Ljava/lang/String;)V

    .line 139
    :cond_0
    :try_start_0
    const-string v0, "write raw value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_1

    .line 141
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 142
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_2

    .line 143
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    const/4 v2, 0x0

    .line 146
    const-string v3, ""

    if-eqz v0, :cond_3

    .line 147
    :try_start_1
    invoke-interface {v1, v3}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzj6;->t()V

    throw v2

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {v0, v3}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast v0, Lzj6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzj6;->t()V

    throw v2
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeRawValue(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    if-eqz v0, :cond_0

    .line 122
    const-string v0, "writeRawValue"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_reportUnimplementedStax2(Ljava/lang/String;)V

    .line 123
    :cond_0
    :try_start_0
    const-string v0, "write raw value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 126
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_2

    .line 127
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    const/4 p3, 0x0

    .line 130
    const-string v0, ""

    if-eqz p1, :cond_3

    .line 131
    :try_start_1
    invoke-interface {p2, v0}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1}, Lzj6;->t()V

    throw p3

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1, v0}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 135
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    check-cast p1, Lzj6;

    invoke-virtual {p1}, Lzj6;->t()V

    throw p3
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeRawValue([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_stax2Emulation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "writeRawValue"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_reportUnimplementedStax2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string v0, "write raw value"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string v3, ""

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :try_start_1
    invoke-interface {v1, v3}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 66
    .line 67
    check-cast v0, Lzj6;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lzj6;->t()V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v1, v0, v4}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 102
    .line 103
    check-cast v0, Lzj6;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lzj6;->t()V

    .line 114
    .line 115
    .line 116
    throw v2
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    :goto_0
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public writeRepeatedFieldName()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->writeFieldName(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "Can not write a field name, expecting a value"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final writeStartArray()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->createChildArrayContext()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->writeStartArray(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final writeStartObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->createChildObjectContext()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_writeContext:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->_cfgPrettyPrinter:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->writeStartObject(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_handleStartObject()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public writeString(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeNull()V

    return-void

    .line 152
    :cond_0
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_1

    .line 154
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 155
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    if-eqz v0, :cond_2

    .line 156
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 158
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz v0, :cond_3

    .line 160
    :try_start_1
    invoke-interface {v1, p1}, Lqu7;->writeCData(Ljava/lang/String;)V

    return-void

    .line 161
    :cond_3
    invoke-interface {v1, p1}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;

    if-eqz v0, :cond_5

    .line 163
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 164
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z

    move-object v4, p1

    .line 165
    invoke-interface/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object v4, p1

    .line 166
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    if-eqz p1, :cond_6

    .line 169
    :try_start_2
    invoke-interface {v0, v4}, Lqu7;->writeCData(Ljava/lang/String;)V

    goto :goto_0

    .line 170
    :cond_6
    invoke-interface {v0, v4}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 171
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_2
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 172
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    return-void
.end method

.method public writeString([CII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write String value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->handleMissingName()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->checkNextIsUnwrapped()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :try_start_1
    check-cast v1, Lzj6;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lgl6;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-interface {v1, p1, p2, p3}, Lqu7;->writeCharacters([CII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlPrettyPrinter:Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :try_start_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-boolean v7, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    move v5, p2

    .line 95
    move v6, p3

    .line 96
    invoke-interface/range {v0 .. v7}, Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;->writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;[CIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    move-object v4, p1

    .line 101
    move v5, p2

    .line 102
    move v6, p3

    .line 103
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextName:Ljavax/xml/namespace/QName;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {v1, p1, p2}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsCData:Z
    :try_end_2
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    .line 120
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    :try_start_3
    check-cast p2, Lzj6;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p1, v4, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lgl6;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-interface {p2, v4, v5, v6}, Lqu7;->writeCharacters([CII)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_xmlWriter:Lqu7;

    .line 142
    .line 143
    invoke-interface {p1}, Lqu7;->writeEndElement()V
    :try_end_3
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_3 .. :try_end_3} :catch_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final writeStringField(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->writeString(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public writeUTF8String([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportUnsupportedOperation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
