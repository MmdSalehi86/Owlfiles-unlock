.class public Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Indenter;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Lf2SpacesIndenter"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final synthetic this$0:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;->this$0:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public writeIndentation(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;->this$0:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeRaw(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    add-int/2addr p2, p2

    .line 9
    :goto_0
    const/4 p0, 0x0

    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    if-le p2, v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SPACES:[C

    .line 15
    .line 16
    invoke-virtual {p1, v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeRaw([CII)V

    .line 17
    .line 18
    .line 19
    array-length p0, v1

    .line 20
    sub-int/2addr p2, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->SPACES:[C

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeRaw([CII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public writeIndentation(Lqu7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 28
    const-string p2, ""

    invoke-interface {p1, p2}, Lqu7;->writeCharacters(Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter$Lf2SpacesIndenter;->this$0:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;->_newLine:Ljava/lang/String;

    check-cast p1, Lzj6;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzj6;->t()V

    const/4 p0, 0x0

    throw p0
.end method
