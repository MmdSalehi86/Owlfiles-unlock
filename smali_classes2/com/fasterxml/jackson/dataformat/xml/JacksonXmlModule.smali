.class public Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;
.super Lcom/fasterxml/jackson/databind/module/SimpleModule;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected _cfgDefaultUseWrapper:Z

.field protected _cfgNameForTextElement:Ljava/lang/String;

.field protected _serializerFactoryOverride:Lcom/fasterxml/jackson/databind/ser/SerializerFactory;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "JacksonXmlModule"

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/Version;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgDefaultUseWrapper:Z

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgNameForTextElement:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public _constructIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlAnnotationIntrospector;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgDefaultUseWrapper:Z

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlAnnotationIntrospector;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public overrideSerializerFactory(Lcom/fasterxml/jackson/databind/ser/SerializerFactory;)Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_serializerFactoryOverride:Lcom/fasterxml/jackson/databind/ser/SerializerFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public serializerFactoryOverride()Lcom/fasterxml/jackson/databind/ser/SerializerFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_serializerFactoryOverride:Lcom/fasterxml/jackson/databind/ser/SerializerFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultUseWrapper(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgDefaultUseWrapper:Z

    .line 2
    .line 3
    return-void
.end method

.method public setXMLTextElementName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgNameForTextElement:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setupModule(Lcom/fasterxml/jackson/databind/Module$SetupContext;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerModifier;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerModifier;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addBeanSerializerModifier(Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlBeanDeserializerModifier;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgNameForTextElement:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlBeanDeserializerModifier;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->addBeanDeserializerModifier(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_constructIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->insertAnnotationIntrospector(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgNameForTextElement:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/fasterxml/jackson/databind/Module$SetupContext;->getOwner()Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->_cfgNameForTextElement:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->setXMLTextElementName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->setupModule(Lcom/fasterxml/jackson/databind/Module$SetupContext;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
