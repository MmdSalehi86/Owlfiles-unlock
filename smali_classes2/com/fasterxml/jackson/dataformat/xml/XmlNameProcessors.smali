.class public final Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$AlwaysOnBase64NameProcessor;,
        Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;,
        Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;,
        Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$PassthroughProcessor;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newAlwaysOnBase64Processor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$AlwaysOnBase64NameProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$AlwaysOnBase64NameProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newBase64Processor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 1

    .line 1
    const-string v0, "base64_tag_"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors;->newBase64Processor(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static newBase64Processor(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 1

    .line 8
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$Base64NameProcessor;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static newPassthroughProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$PassthroughProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$PassthroughProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newReplacementProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 1

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors;->newReplacementProcessor(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static newReplacementProcessor(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 1

    .line 8
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
