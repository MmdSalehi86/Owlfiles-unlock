.class public Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
.super Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/cfg/MapperBuilder<",
        "Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;",
        "Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configure(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    if-eqz p2, :cond_0

    .line 18
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-object p0

    .line 19
    :cond_0
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-object p0
.end method

.method public defaultUseWrapper(Z)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->setDefaultUseWrapper(Z)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public varargs disable([Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 8
    .line 9
    check-cast v3, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0
.end method

.method public varargs disable([Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 4

    .line 18
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    check-cast v3, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs enable([Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 8
    .line 9
    check-cast v3, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0
.end method

.method public varargs enable([Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 4

    .line 18
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    check-cast v3, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public nameForTextElement(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->setXMLTextElementName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public xmlNameProcessor(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;->_mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->setXmlNameProcessor(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
