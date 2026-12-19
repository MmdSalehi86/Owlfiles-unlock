.class public Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final REPLAY_END:I = 0x2

.field private static final REPLAY_START_DELAYED:I = 0x3

.field private static final REPLAY_START_DUP:I = 0x1

.field public static final XML_ATTRIBUTE_NAME:I = 0x3

.field public static final XML_ATTRIBUTE_VALUE:I = 0x4

.field public static final XML_END:I = 0x8

.field public static final XML_END_ELEMENT:I = 0x2

.field public static final XML_ROOT_TEXT:I = 0x7

.field public static final XML_START_ELEMENT:I = 0x1

.field public static final XML_TEXT:I = 0x5

.field private static final XSI_NAMESPACE:Ljava/lang/String; = "http://www.w3.org/2001/XMLSchema-instance"


# instance fields
.field protected _attributeCount:I

.field protected _cfgProcessXsiNil:Z

.field protected _cfgProcessXsiType:Z

.field protected _currentState:I

.field protected _currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

.field protected _formatFeatures:I

.field protected _localName:Ljava/lang/String;

.field protected _nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

.field protected _nameToDecode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

.field protected _namespaceURI:Ljava/lang/String;

.field protected _nextAttributeIndex:I

.field protected _nextLocalName:Ljava/lang/String;

.field protected _nextNamespaceURI:Ljava/lang/String;

.field protected _repeatCurrentToken:Z

.field protected _repeatElement:I

.field protected final _sourceReference:Lcom/fasterxml/jackson/core/io/ContentReference;

.field protected _startElementAfterText:Z

.field protected _textValue:Ljava/lang/String;

.field protected final _xmlReader:Lpu7;

.field protected _xsiNilFound:Z


# direct methods
.method public constructor <init>(Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/core/io/ContentReference;ILcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameToDecode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_sourceReference:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 12
    .line 13
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_formatFeatures:I

    .line 14
    .line 15
    sget-object p2, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->PROCESS_XSI_NIL:Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->enabledIn(I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiNil:Z

    .line 22
    .line 23
    sget-object p2, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->AUTO_DETECT_XSI_TYPE:Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 24
    .line 25
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_formatFeatures:I

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->enabledIn(I)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiType:Z

    .line 32
    .line 33
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/Stax2JacksonReaderAdapter;->wrapIfNecessary(Ljavax/xml/stream/XMLStreamReader;)Lpu7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 40
    .line 41
    return-void
.end method

.method public static _allWs(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-lez v1, :cond_2

    .line 11
    .line 12
    move v2, v0

    .line 13
    :goto_1
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private final _checkXsiAttributes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {v0}, Lpu7;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_attributeCount:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiNil:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lpu7;->getAttributeLocalName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "nil"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lpu7;->getAttributeNamespace(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "http://www.w3.org/2001/XMLSchema-instance"

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lpu7;->getAttributeValue(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "true"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xsiNilFound:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xsiNilFound:Z

    .line 65
    .line 66
    return-void
.end method

.method private final _collectUntilTag()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {v0}, Lpu7;->isEmptyElement()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 13
    .line 14
    invoke-interface {v0}, Lpu7;->next()I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->EMPTY_ELEMENT_AS_NULL:Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 18
    .line 19
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_formatFeatures:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->enabledIn(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 30
    .line 31
    invoke-interface {v0}, Lpu7;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 38
    .line 39
    invoke-interface {v0}, Lpu7;->next()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v0, v3, :cond_5

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq v0, v3, :cond_5

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-eq v0, v3, :cond_5

    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_getText(Lpu7;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of v3, v2, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v3

    .line 81
    :cond_4
    move-object v3, v2

    .line 82
    check-cast v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    if-nez v2, :cond_6

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method private _extractLocation(Lou7;)Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_sourceReference:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, -0x1

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_sourceReference:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 18
    .line 19
    invoke-interface {p1}, Lou7;->getCharacterOffset()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v3, p0

    .line 24
    invoke-interface {p1}, Lou7;->getLineNumber()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-interface {p1}, Lou7;->getColumnNumber()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method private final _getText(Lpu7;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lpu7;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method private final _handleEndElement()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->isMatching()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatElement:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getWrapperLocalName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getWrapperNamespace()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 55
    .line 56
    return v1
.end method

.method private final _initStartElement()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {v0}, Lpu7;->getNamespaceURI()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 8
    .line 9
    invoke-interface {v1}, Lpu7;->getLocalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_checkXsiAttributes()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->matchesWrapper(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->intermediateWrapper()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getWrapperLocalName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getWrapperNamespace()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextLocalName:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextNamespaceURI:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatElement:I

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_decodeElementName(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 73
    .line 74
    return v0
.end method

.method private final _next()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v4, :cond_a

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    if-eq v0, v5, :cond_8

    .line 13
    .line 14
    if-eq v0, v3, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_skipAndCollectTextUntilTag()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_allWs(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 41
    .line 42
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 43
    .line 44
    return v3

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_initStartElement()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->close()V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_allWs(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 65
    .line 66
    return v3

    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_handleEndElement()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    return v2

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->close()V

    .line 74
    .line 75
    .line 76
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 77
    .line 78
    return v2

    .line 79
    :cond_6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_initStartElement()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_7
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_handleEndElement()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_8
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 96
    .line 97
    add-int/2addr v0, v4

    .line 98
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 102
    .line 103
    return v5

    .line 104
    :cond_a
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xsiNilFound:Z

    .line 105
    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xsiNilFound:Z

    .line 109
    .line 110
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 111
    .line 112
    invoke-interface {v0}, Lpu7;->skipElement()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_handleEndElement()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_b
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 121
    .line 122
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_attributeCount:I

    .line 123
    .line 124
    if-ge v0, v5, :cond_c

    .line 125
    .line 126
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 127
    .line 128
    invoke-interface {v2, v0}, Lpu7;->getAttributeNamespace(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 133
    .line 134
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 135
    .line 136
    invoke-interface {v2, v3}, Lpu7;->getAttributeLocalName(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_decodeAttributeName(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 144
    .line 145
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextAttributeIndex:I

    .line 146
    .line 147
    invoke-interface {v0, v2}, Lpu7;->getAttributeValue(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 152
    .line 153
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 154
    .line 155
    return v1

    .line 156
    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_collectUntilTag()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 161
    .line 162
    invoke-interface {v1}, Lpu7;->getEventType()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v4, :cond_e

    .line 167
    .line 168
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_allWs(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_initStartElement()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_d
    iput-boolean v4, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 182
    .line 183
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 184
    .line 185
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 186
    .line 187
    return v3

    .line 188
    :cond_e
    if-eqz v0, :cond_f

    .line 189
    .line 190
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 191
    .line 192
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 193
    .line 194
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 195
    .line 196
    return v3

    .line 197
    :cond_f
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_handleEndElement()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0
.end method

.method private final _skipAndCollectTextUntilTag()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 3
    .line 4
    invoke-interface {v1}, Lpu7;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 11
    .line 12
    invoke-interface {v1}, Lpu7;->next()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_getText(Lpu7;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v2, v0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_2
    move-object v2, v0

    .line 54
    check-cast v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-object v1, v0

    .line 60
    :goto_1
    move-object v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 72
    .line 73
    return v1

    .line 74
    :cond_5
    const-string p0, "Expected to find a tag, instead reached end of input"

    .line 75
    .line 76
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return p0
.end method


# virtual methods
.method public _currentStateDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_stateDesc(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public _decodeAttributeName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiType:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "http://www.w3.org/2001/XMLSchema-instance"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p1, "xsi:type"

    .line 22
    .line 23
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameToDecode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->namespace:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;->decodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameToDecode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->namespace:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public _decodeElementName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiType:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "http://www.w3.org/2001/XMLSchema-instance"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p1, "xsi:type"

    .line 22
    .line 23
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameToDecode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->namespace:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;->decodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nameToDecode:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->namespace:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public _handleRepeatElement()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatElement:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatElement:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->intermediateWrapper()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 22
    .line 23
    invoke-interface {v0}, Lpu7;->getNamespaceURI()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 28
    .line 29
    invoke-interface {v1}, Lpu7;->getLocalName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_decodeElementName(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    const/4 v2, 0x3

    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->intermediateWrapper()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextNamespaceURI:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextLocalName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_decodeElementName(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextLocalName:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_nextNamespaceURI:Ljava/lang/String;

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    const-string p0, "Unrecognized type to repeat: "

    .line 74
    .line 75
    invoke-static {v0, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public _stateDesc(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "N/A ("

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "XML_END"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "XML_ROOT_TEXT"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "XML_TEXT"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "XML_ATTRIBUTE_VALUE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "XML_ATTRIBUTE_NAME"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "XML_END_ELEMENT"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "XML_START_ELEMENT"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {p0}, Lpu7;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeCompletely()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {p0}, Lpu7;->closeCompletely()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {v0}, Lpu7;->getLocationInfo()Lku3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lku3;->getCurrentLocation()Lou7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_extractLocation(Lou7;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getCurrentToken()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 2
    .line 3
    return p0
.end method

.method public getFormatFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_formatFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNamespaceURI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {v0}, Lpu7;->getLocationInfo()Lku3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lku3;->getStartLocation()Lou7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_extractLocation(Lou7;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getXmlReader()Lpu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasXsiNil()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xsiNilFound:Z

    .line 2
    .line 3
    return p0
.end method

.method public initialize()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 2
    .line 3
    invoke-interface {v0}, Lpu7;->getEventType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_checkXsiAttributes()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 14
    .line 15
    invoke-interface {v0}, Lpu7;->getNamespaceURI()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 20
    .line 21
    invoke-interface {v2}, Lpu7;->getLocalName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_decodeElementName(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 29
    .line 30
    invoke-interface {v0}, Lpu7;->isEmptyElement()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->EMPTY_ELEMENT_AS_NULL:Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 37
    .line 38
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_formatFeatures:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->enabledIn(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xsiNilFound:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_attributeCount:I

    .line 51
    .line 52
    if-ge v0, v1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_textValue:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_startElementAfterText:Z

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_xmlReader:Lpu7;

    .line 68
    .line 69
    invoke-interface {p0}, Lpu7;->getEventType()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string v0, "Invalid XMLStreamReader passed: should be pointing to START_ELEMENT (1), instead got "

    .line 74
    .line 75
    invoke-static {p0, v0}, Lip2;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public markAsStreamEnd()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 4
    .line 5
    return-void
.end method

.method public next()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatCurrentToken:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatCurrentToken:Z

    .line 7
    .line 8
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatElement:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_handleRepeatElement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_next()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public pushbackCurrentToken()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatCurrentToken:Z

    .line 3
    .line 4
    return-void
.end method

.method public repeatStartElement()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "Current state not XML_START_ELEMENT but "

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentStateDesc()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, v0}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3, v0, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->matchingWrapper(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->getParent()Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_localName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_namespaceURI:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v2, v3}, Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;->matchingWrapper(Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentWrapper:Lcom/fasterxml/jackson/dataformat/xml/deser/ElementWrapper;

    .line 49
    .line 50
    :goto_0
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_repeatElement:I

    .line 51
    .line 52
    return-void
.end method

.method public setFormatFeatures(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_formatFeatures:I

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->PROCESS_XSI_NIL:Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiNil:Z

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->AUTO_DETECT_XSI_TYPE:Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->enabledIn(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_cfgProcessXsiType:Z

    .line 18
    .line 19
    return-void
.end method

.method public skipAttributes()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Current state not XML_START_ELEMENT or XML_ATTRIBUTE_NAME but "

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentStateDesc()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_attributeCount:I

    .line 25
    .line 26
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_currentState:I

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public skipEndElement()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->next()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlTokenStream;->_stateDesc(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Internal error: Expected END_ELEMENT, got event of type "

    .line 14
    .line 15
    invoke-static {v0, p0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
