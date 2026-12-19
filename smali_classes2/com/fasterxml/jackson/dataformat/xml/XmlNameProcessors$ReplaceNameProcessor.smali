.class Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;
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
    name = "ReplaceNameProcessor"
.end annotation


# static fields
.field private static final BEGIN_MATCHER:Ljava/util/regex/Pattern;

.field private static final MAIN_MATCHER:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final _replacement:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[^a-zA-Z_:]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->BEGIN_MATCHER:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[^a-zA-Z0-9_:-]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->MAIN_MATCHER:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->_replacement:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V
    .locals 0

    .line 1
    return-void
.end method

.method public encodeName(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->BEGIN_MATCHER:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->_replacement:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->MAIN_MATCHER:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors$ReplaceNameProcessor;->_replacement:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor$XmlName;->localPart:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
