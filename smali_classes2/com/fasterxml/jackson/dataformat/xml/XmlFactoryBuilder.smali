.class public Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
.super Lcom/fasterxml/jackson/core/TSFBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/core/TSFBuilder<",
        "Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;",
        "Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field protected _classLoaderForStax:Ljava/lang/ClassLoader;

.field protected _formatGeneratorFeatures:I

.field protected _formatParserFeatures:I

.field protected _nameForTextElement:Ljava/lang/String;

.field protected _nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

.field protected _xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

.field protected _xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;-><init>()V

    .line 33
    sget v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->DEFAULT_XML_PARSER_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 34
    sget v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->DEFAULT_XML_GENERATOR_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_classLoaderForStax:Ljava/lang/ClassLoader;

    .line 36
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors;->newPassthroughProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/TSFBuilder;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 5
    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 7
    .line 8
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 9
    .line 10
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameForTextElement:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_classLoaderForStax:Ljava/lang/ClassLoader;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->build()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    move-result-object p0

    return-object p0
.end method

.method public defaultInputFactory()Ljavax/xml/stream/XMLInputFactory;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_classLoaderForStax:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->defaultInputFactory(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLInputFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string v1, "javax.xml.stream.isSupportingExternalEntities"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "javax.xml.stream.supportDTD"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public defaultOutputFactory()Ljavax/xml/stream/XMLOutputFactory;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_classLoaderForStax:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->defaultOutputFactory(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLOutputFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "javax.xml.stream.isRepairingNamespaces"

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljavax/xml/stream/XMLOutputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 1

    .line 37
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 38
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public varargs disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;[Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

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
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p2, v0

    .line 16
    .line 17
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    not-int v1, v1

    .line 24
    and-int/2addr v1, v2

    .line 25
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 35
    .line 36
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 1

    .line 39
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    .line 40
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public varargs disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;[Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 3

    .line 41
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    .line 42
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 43
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result v1

    not-int v1, v1

    and-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 1

    .line 35
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public varargs enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;[Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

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
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 9
    .line 10
    array-length p1, p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->getMask()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    or-int/2addr v1, v2

    .line 23
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 33
    .line 34
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 1

    .line 37
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    .line 38
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public varargs enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;[Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 3

    .line 39
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    .line 40
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 41
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public formatGeneratorFeaturesMask()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatGeneratorFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public formatParserFeaturesMask()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_formatParserFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public inputFactory(Ljavax/xml/stream/XMLInputFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->xmlInputFactory(Ljavax/xml/stream/XMLInputFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public nameForTextElement(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameForTextElement:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 8
    .line 9
    return-object p0
.end method

.method public nameForTextElement()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameForTextElement:Ljava/lang/String;

    return-object p0
.end method

.method public outputFactory(Ljavax/xml/stream/XMLOutputFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->xmlOutputFactory(Ljavax/xml/stream/XMLOutputFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public staxClassLoader(Ljava/lang/ClassLoader;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_classLoaderForStax:Ljava/lang/ClassLoader;

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public staxClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_classLoaderForStax:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public xmlInputFactory(Ljavax/xml/stream/XMLInputFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public xmlInputFactory()Ljavax/xml/stream/XMLInputFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->defaultInputFactory()Ljavax/xml/stream/XMLInputFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public xmlNameProcessor(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 8
    .line 9
    return-object p0
.end method

.method public xmlNameProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    return-object p0
.end method

.method public xmlOutputFactory(Ljavax/xml/stream/XMLOutputFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    return-object p0
.end method

.method public xmlOutputFactory()Ljavax/xml/stream/XMLOutputFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->defaultOutputFactory()Ljavax/xml/stream/XMLOutputFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method
