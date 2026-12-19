.class public Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
.super Lcom/fasterxml/jackson/core/JsonFactory;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final BYTE_D:B = 0x44t

.field private static final BYTE_EXCL:B = 0x21t

.field private static final BYTE_HYPHEN:B = 0x2dt

.field private static final BYTE_LT:B = 0x3ct

.field private static final BYTE_QMARK:B = 0x3ft

.field private static final BYTE_l:B = 0x6ct

.field private static final BYTE_m:B = 0x6dt

.field private static final BYTE_x:B = 0x78t

.field protected static final DEFAULT_XML_GENERATOR_FEATURE_FLAGS:I

.field protected static final DEFAULT_XML_PARSER_FEATURE_FLAGS:I

.field public static final FORMAT_NAME_XML:Ljava/lang/String; = "XML"

.field private static final UTF8_BOM_1:B = -0x11t

.field private static final UTF8_BOM_2:B = -0x45t

.field private static final UTF8_BOM_3:B = -0x41t

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected _cfgNameForTextElement:Ljava/lang/String;

.field protected transient _jdkXmlInFactory:Ljava/lang/String;

.field protected transient _jdkXmlOutFactory:Ljava/lang/String;

.field protected _nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

.field protected _xmlGeneratorFeatures:I

.field protected transient _xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

.field protected transient _xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

.field protected _xmlParserFeatures:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->DEFAULT_XML_PARSER_FEATURE_FLAGS:I

    .line 6
    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->collectDefaults()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->DEFAULT_XML_GENERATOR_FEATURE_FLAGS:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0, v0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/ObjectCodec;IILjavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;Ljava/lang/String;)V
    .locals 8

    .line 71
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessors;->newPassthroughProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;IILjavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;Ljava/lang/String;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/ObjectCodec;IILjavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;Ljava/lang/String;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 5
    .line 6
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 7
    .line 8
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->defaultInputFactory(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLInputFactory;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string p2, "javax.xml.stream.isSupportingExternalEntities"

    .line 29
    .line 30
    invoke-virtual {p4, p2, p1}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "javax.xml.stream.supportDTD"

    .line 34
    .line 35
    invoke-virtual {p4, p2, p1}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-nez p5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->defaultOutputFactory(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLOutputFactory;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const-string p1, "javax.xml.stream.isRepairingNamespaces"

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p5, p1, p2}, Ljavax/xml/stream/XMLOutputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0, p4, p5}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initFactories(Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V
    .locals 7

    .line 70
    sget v2, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->DEFAULT_XML_PARSER_FEATURE_FLAGS:I

    sget v3, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->DEFAULT_XML_GENERATOR_FEATURE_FLAGS:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;IILjavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 74
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 75
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 76
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 77
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 78
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 79
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/TSFBuilder;Z)V

    .line 81
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->formatParserFeaturesMask()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 82
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->formatGeneratorFeaturesMask()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 83
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->nameForTextElement()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->xmlInputFactory()Ljavax/xml/stream/XMLInputFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 85
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->xmlOutputFactory()Ljavax/xml/stream/XMLOutputFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 86
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;->xmlNameProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 87
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initFactories(Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/XMLInputFactory;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v0, p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    return-void
.end method

.method public static builder()Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static hasXMLFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, -0x11

    .line 15
    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, -0x45

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, -0x41

    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :cond_6
    const/16 v1, 0x3c

    .line 72
    .line 73
    if-ne v0, v1, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    const/4 v2, 0x0

    .line 78
    :goto_0
    if-nez v2, :cond_9

    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->skipSpace(Lcom/fasterxml/jackson/core/format/InputAccessor;B)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gez v0, :cond_8

    .line 85
    .line 86
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_8
    int-to-byte v0, v0

    .line 90
    if-eq v0, v1, :cond_9

    .line 91
    .line 92
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_9
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_a
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v1, 0x3f

    .line 109
    .line 110
    if-ne v0, v1, :cond_d

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v1, 0x78

    .line 117
    .line 118
    if-ne v0, v1, :cond_c

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/16 v1, 0x6d

    .line 133
    .line 134
    if-ne v0, v1, :cond_b

    .line 135
    .line 136
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const/16 v0, 0x6c

    .line 147
    .line 148
    if-ne p0, v0, :cond_b

    .line 149
    .line 150
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->FULL_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_b
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_c
    invoke-static {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->validXmlNameStartChar(Lcom/fasterxml/jackson/core/format/InputAccessor;B)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_12

    .line 161
    .line 162
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_d
    const/16 v1, 0x21

    .line 166
    .line 167
    if-ne v0, v1, :cond_11

    .line 168
    .line 169
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_e

    .line 174
    .line 175
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_e
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/16 v1, 0x2d

    .line 183
    .line 184
    if-ne v0, v1, :cond_10

    .line 185
    .line 186
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_f

    .line 191
    .line 192
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_f
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-ne p0, v1, :cond_12

    .line 200
    .line 201
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_10
    const/16 v1, 0x44

    .line 205
    .line 206
    if-ne v0, v1, :cond_12

    .line 207
    .line 208
    const-string v0, "OCTYPE"

    .line 209
    .line 210
    sget-object v1, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 211
    .line 212
    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->tryMatch(Lcom/fasterxml/jackson/core/format/InputAccessor;Ljava/lang/String;Lcom/fasterxml/jackson/core/format/MatchStrength;)Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_11
    invoke-static {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->validXmlNameStartChar(Lcom/fasterxml/jackson/core/format/InputAccessor;B)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_12

    .line 222
    .line 223
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_12
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 227
    .line 228
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_jdkXmlInFactory:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_jdkXmlOutFactory:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private static final skipSpace(Lcom/fasterxml/jackson/core/format/InputAccessor;B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0
.end method

.method private static final tryMatch(Lcom/fasterxml/jackson/core/format/InputAccessor;Ljava/lang/String;Lcom/fasterxml/jackson/core/format/MatchStrength;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object p2
.end method

.method private static final validXmlNameStartChar(Lcom/fasterxml/jackson/core/format/InputAccessor;B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit16 p0, p1, 0xff

    .line 2
    .line 3
    const/16 p1, 0x41

    .line 4
    .line 5
    if-lt p0, p1, :cond_0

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

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public _createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->throwInternal()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public bridge synthetic _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic _createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic _createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic _createParser([CIILcom/fasterxml/jackson/core/io/IOContext;Z)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    invoke-virtual/range {p0 .. p5}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createParser([CIILcom/fasterxml/jackson/core/io/IOContext;Z)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    return-object p0
.end method

.method public _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    invoke-virtual {v0, p1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object v5

    .line 110
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createParser(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    .line 111
    iget-object p1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 112
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->setXMLTextElementName(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/4 p1, 0x0

    .line 113
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    return-object p0
.end method

.method public _createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    invoke-virtual {v0, p1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object v5

    .line 116
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createParser(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    .line 117
    iget-object p1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->setXMLTextElementName(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/4 p1, 0x0

    .line 119
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    return-object p0
.end method

.method public _createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v1, "Internal processing error by `XMLInputFactory` of type "

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 5
    .line 6
    instance-of v3, v0, Lmu7;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    new-instance p1, Ltj6;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLStreamReader;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLStreamReader;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    .line 37
    .line 38
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 39
    .line 40
    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p4

    .line 46
    invoke-virtual/range {v1 .. v7}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createParser(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object p1, v1

    .line 51
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->setXMLTextElementName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object p1, p0

    .line 61
    move-object p0, v0

    .line 62
    :try_start_2
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->classNameOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " when trying to create a parser (consider using Woodstox instead): "

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p2, v2, p0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2
    :try_end_2
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    :goto_1
    invoke-static {p0, v2}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    .line 103
    .line 104
    return-object p0
.end method

.method public _createParser([CIILcom/fasterxml/jackson/core/io/IOContext;Z)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    :try_start_0
    iget-object p5, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    instance-of v0, p5, Lmu7;

    if-eqz v0, :cond_0

    .line 121
    new-instance p1, Luj6;

    .line 122
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-virtual {p5, p1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    goto :goto_0

    .line 124
    :cond_0
    new-instance v0, Ljava/io/CharArrayReader;

    invoke-direct {v0, p1, p2, p3}, Ljava/io/CharArrayReader;-><init>([CII)V

    invoke-virtual {p5, v0}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object v5

    .line 126
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-object v0, p0

    move-object v1, p4

    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createParser(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    .line 127
    iget-object p1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->setXMLTextElementName(Ljava/lang/String;)V

    :cond_1
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/4 p1, 0x0

    .line 129
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    return-object p0
.end method

.method public _createXmlWriter(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/OutputStream;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "UTF-8"

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljavax/xml/stream/XMLOutputFactory;->createXMLStreamWriter(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamWriter;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlWriter(Ljavax/xml/stream/XMLStreamWriter;)Ljavax/xml/stream/XMLStreamWriter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p2, p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public _createXmlWriter(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/Writer;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/Writer;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/xml/stream/XMLOutputFactory;->createXMLStreamWriter(Ljava/io/Writer;)Ljavax/xml/stream/XMLStreamWriter;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlWriter(Ljavax/xml/stream/XMLStreamWriter;)Ljavax/xml/stream/XMLStreamWriter;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    throw p1
.end method

.method public _decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_outputDecorator:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/io/OutputDecorator;->decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p2
.end method

.method public _decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/Writer;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_outputDecorator:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/io/OutputDecorator;->decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/Writer;)Ljava/io/Writer;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public _initFactories(Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V
    .locals 1

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "javax.xml.stream.isRepairingNamespaces"

    .line 4
    .line 5
    invoke-virtual {p2, v0, p0}, Ljavax/xml/stream/XMLOutputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "javax.xml.stream.isCoalescing"

    .line 9
    .line 10
    invoke-virtual {p1, p2, p0}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final _initializeXmlReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLStreamReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-object p1

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v0, v1, p0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final _initializeXmlWriter(Ljavax/xml/stream/XMLStreamWriter;)Ljavax/xml/stream/XMLStreamWriter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string p0, ""

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljavax/xml/stream/XMLStreamWriter;->setDefaultNamespace(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, p0, v1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public canUseCharArrays()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final configure(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final configure(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 0

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    return-object p0
.end method

.method public bridge synthetic copy()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->copy()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    move-result-object p0

    return-object p0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 2

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic createGenerator(Ljava/io/File;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Ljava/io/File;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public createGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 0

    .line 53
    new-instance p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    invoke-direct/range {p0 .. p6}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V

    return-object p0
.end method

.method public createGenerator(Ljava/io/File;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/core/io/IOContext;->setEncoding(Lcom/fasterxml/jackson/core/JsonEncoding;)V

    .line 16
    .line 17
    .line 18
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    .line 19
    .line 20
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createXmlWriter(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/OutputStream;)Ljavax/xml/stream/XMLStreamWriter;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v8}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v3

    .line 41
    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/core/io/IOContext;->setEncoding(Lcom/fasterxml/jackson/core/JsonEncoding;)V

    .line 42
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    iget-object v6, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 43
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createXmlWriter(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/OutputStream;)Ljavax/xml/stream/XMLStreamWriter;

    move-result-object v7

    iget-object v8, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-object v2, p0

    .line 44
    invoke-virtual/range {v2 .. v8}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v3

    .line 46
    iget v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    iget-object v6, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 47
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createXmlWriter(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/Writer;)Ljavax/xml/stream/XMLStreamWriter;

    move-result-object v7

    iget-object v8, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-object v2, p0

    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public createGenerator(Ljavax/xml/stream/XMLStreamWriter;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlWriter(Ljavax/xml/stream/XMLStreamWriter;)Ljavax/xml/stream/XMLStreamWriter;

    move-result-object v5

    .line 51
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v1

    .line 52
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamWriter;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    move-result-object p0

    return-object p0
.end method

.method public createParser(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_inputDecorator:Lcom/fasterxml/jackson/core/io/InputDecorator;

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/core/io/InputDecorator;->decorate(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object v0

    .line 47
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p0

    return-object p0
.end method

.method public createParser(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    new-instance p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    invoke-direct/range {p0 .. p6}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V

    return-object p0
.end method

.method public createParser(Ljavax/xml/stream/XMLStreamReader;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_initializeXmlReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLStreamReader;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    move-object v5, p1

    .line 13
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    .line 23
    .line 24
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createParser(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;->setXMLTextElementName(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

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
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 10
    .line 11
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 1

    .line 12
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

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
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 9
    .line 10
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 1

    .line 11
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    return-object p0
.end method

.method public getFormatGeneratorFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "XML"

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormatParserFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getFormatReadFeatureType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormatWriteFeatureType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXMLInputFactory()Ljavax/xml/stream/XMLInputFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXMLOutputFactory()Ljavax/xml/stream/XMLOutputFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXMLTextElementName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXmlNameProcessor()Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->hasXMLFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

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

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Z
    .locals 0

    .line 14
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;->getMask()I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_jdkXmlInFactory:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_jdkXmlOutFactory:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Ljavax/xml/stream/XMLInputFactory;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_jdkXmlOutFactory:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Ljavax/xml/stream/XMLOutputFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    new-instance v2, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 45
    .line 46
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlParserFeatures:I

    .line 47
    .line 48
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlGeneratorFeatures:I

    .line 49
    .line 50
    iget-object v8, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;IILjavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-static {p0}, La91;->b(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    const-string p0, "No XMLOutputFactory class name read during JDK deserialization"

    .line 63
    .line 64
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    const-string p0, "No XMLInputFactory class name read during JDK deserialization"

    .line 69
    .line 70
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public bridge synthetic rebuild()Lcom/fasterxml/jackson/core/TSFBuilder;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->rebuild()Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    move-result-object p0

    return-object p0
.end method

.method public rebuild()Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactoryBuilder;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public requiresCustomCodec()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setXMLInputFactory(Ljavax/xml/stream/XMLInputFactory;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlInputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setXMLOutputFactory(Ljavax/xml/stream/XMLOutputFactory;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_xmlOutputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setXMLTextElementName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_cfgNameForTextElement:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setXmlNameProcessor(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->_nameProcessor:Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;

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
