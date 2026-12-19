.class public Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;
.implements Lcom/fasterxml/jackson/core/util/Instantiatable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;,
        Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$FixedSpaceIndenter;,
        Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$NopIndenter;,
        Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/fasterxml/jackson/dataformat/xml/XmlPrettyPrinter;",
        "Lcom/fasterxml/jackson/core/util/Instantiatable<",
        "Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final SPACES:[C

.field static final SPACE_COUNT:I = 0x40

.field private static final SYSTEM_DEFAULT_NEW_LINE:Ljava/lang/String;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected _arrayIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

.field protected transient _justHadStartElement:Z

.field protected transient _nesting:I

.field protected _newLine:Ljava/lang/String;

.field protected _objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SYSTEM_DEFAULT_NEW_LINE:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SPACES:[C

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$FixedSpaceIndenter;

    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$FixedSpaceIndenter;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_arrayIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 44
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;-><init>(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 45
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SYSTEM_DEFAULT_NEW_LINE:Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$FixedSpaceIndenter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$FixedSpaceIndenter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_arrayIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 10
    .line 11
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;-><init>(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 17
    .line 18
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SYSTEM_DEFAULT_NEW_LINE:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 24
    .line 25
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_arrayIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_arrayIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 32
    .line 33
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 34
    .line 35
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 36
    .line 37
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public beforeArrayValues(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public beforeObjectEntries(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public createInstance()Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;-><init>(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createInstance()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->createInstance()Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    move-result-object p0

    return-object p0
.end method

.method public indentArraysWith(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$NopIndenter;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$NopIndenter;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_arrayIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 9
    .line 10
    return-void
.end method

.method public indentObjectsWith(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$NopIndenter;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$NopIndenter;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 9
    .line 10
    return-void
.end method

.method public withCustomNewLine(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SYSTEM_DEFAULT_NEW_LINE:Ljava/lang/String;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public writeArrayValueSeparator(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public writeEndArray(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public writeEndElement(Lqu7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 14
    .line 15
    :cond_0
    iget-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 24
    .line 25
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public writeEndObject(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 14
    .line 15
    :cond_0
    iget-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 24
    .line 25
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_handleEndObject()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 70
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4, p5}, Lzj6;->j(D)V

    .line 72
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 76
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4}, Lzj6;->l(F)V

    .line 78
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 58
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4}, Lzj6;->n(I)V

    .line 60
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 64
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4, p5}, Lzj6;->r(J)V

    .line 66
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 45
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    .line 46
    invoke-interface {p1, p4}, Lqu7;->writeCData(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1, p4}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 48
    :goto_0
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 88
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4}, Lzj6;->h(Ljava/math/BigDecimal;)V

    .line 90
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 82
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4}, Lzj6;->p(Ljava/math/BigInteger;)V

    .line 84
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Loy;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 94
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p5, p6, p7, p4}, Lzj6;->d([BIILoy;)V

    .line 96
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 52
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    move-object p2, p1

    check-cast p2, Lzj6;

    invoke-virtual {p2, p4}, Lzj6;->f(Z)V

    .line 54
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    return-void
.end method

.method public writeLeafElement(Lqu7;Ljava/lang/String;Ljava/lang/String;[CIIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 10
    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p7, :cond_1

    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Lzj6;

    .line 23
    .line 24
    new-instance p3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p3, p4, p5, p6}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lgl6;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p1, p4, p5, p6}, Lqu7;->writeCharacters([CII)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p1}, Lqu7;->writeEndElement()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 41
    .line 42
    return-void
.end method

.method public writeLeafNullElement(Lqu7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 10
    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 21
    .line 22
    return-void
.end method

.method public writeLeafXsiNilElement(Lqu7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 10
    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p2, p3}, Lqu7;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "nil"

    .line 20
    .line 21
    const-string p3, "true"

    .line 22
    .line 23
    const-string v0, "xsi"

    .line 24
    .line 25
    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    .line 26
    .line 27
    invoke-interface {p1, v0, v1, p2, p3}, Lqu7;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 32
    .line 33
    return-void
.end method

.method public writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public writeObjectFieldValueSeparator(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public writePrologLinefeed(Lqu7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lzj6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lzj6;->t()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public writeRootValueSeparator(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeRaw(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeStartArray(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public writeStartElement(Lqu7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 18
    .line 19
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 20
    .line 21
    invoke-interface {v0, p1, v2}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lqu7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1, p2, p3}, Lqu7;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 33
    .line 34
    return-void
.end method

.method public writeStartObject(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_objectIndenter:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;

    .line 15
    .line 16
    invoke-interface {v2, p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;->writeIndentation(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_nesting:I

    .line 23
    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_justHadStartElement:Z

    .line 25
    .line 26
    check-cast p1, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_handleStartObject()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
