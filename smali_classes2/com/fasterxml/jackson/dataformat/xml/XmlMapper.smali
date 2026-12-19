.class public Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;
.super Lcom/fasterxml/jackson/databind/ObjectMapper;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    }
.end annotation


# static fields
.field protected static final DEFAULT_XML_MODULE:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

.field protected static final DEFAULT_XML_PRETTY_PRINTER:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _xmlModule:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->DEFAULT_XML_MODULE:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

    .line 7
    .line 8
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->DEFAULT_XML_PRETTY_PRINTER:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 108
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>()V

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;)V
    .locals 1

    .line 107
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V
    .locals 1

    .line 106
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->DEFAULT_XML_MODULE:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlSerializerProvider;

    .line 2
    .line 3
    new-instance v1, Lcom/fasterxml/jackson/dataformat/xml/util/XmlRootNameLookup;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/xml/util/XmlRootNameLookup;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlSerializerProvider;-><init>(Lcom/fasterxml/jackson/dataformat/xml/util/XmlRootNameLookup;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlDeserializationContext;

    .line 12
    .line 13
    sget-object v2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;->instance:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerFactory;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/dataformat/xml/deser/XmlDeserializationContext;-><init>(Lcom/fasterxml/jackson/databind/deser/DeserializerFactory;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/databind/ser/DefaultSerializerProvider;Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->_xmlModule:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;->serializerFactoryOverride()Lcom/fasterxml/jackson/databind/ser/SerializerFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializerFactory(Lcom/fasterxml/jackson/databind/ser/SerializerFactory;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->registerModule(Lcom/fasterxml/jackson/databind/Module;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_serializationConfig:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 38
    .line 39
    sget-object p2, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->DEFAULT_XML_PRETTY_PRINTER:Lcom/fasterxml/jackson/dataformat/xml/util/DefaultXmlPrettyPrinter;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/SerializationConfig;->withDefaultPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_serializationConfig:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 46
    .line 47
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_EMPTY_STRING_AS_NULL_OBJECT:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->enable(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/fasterxml/jackson/core/Base64Variants;->MIME:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setBase64Variant(Lcom/fasterxml/jackson/core/Base64Variant;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->coercionConfigDefaults()Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;->setAcceptBlankAsEmpty(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->EmptyString:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 68
    .line 69
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->AsEmpty:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;->setCoercion(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Integer:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->coercionConfigFor(Lcom/fasterxml/jackson/databind/type/LogicalType;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->AsNull:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;->setCoercion(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Float:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->coercionConfigFor(Lcom/fasterxml/jackson/databind/type/LogicalType;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2, v0}, Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;->setCoercion(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Boolean:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->coercionConfigFor(Lcom/fasterxml/jackson/databind/type/LogicalType;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;->setCoercion(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 110
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->_xmlModule:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->_xmlModule:Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlModule;

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/XMLInputFactory;)V
    .locals 1

    .line 105
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Ljavax/xml/stream/XMLInputFactory;)V

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V
    .locals 1

    .line 104
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-direct {v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;-><init>(Ljavax/xml/stream/XMLInputFactory;Ljavax/xml/stream/XMLOutputFactory;)V

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V

    return-void
.end method

.method public static builder()Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;

    .line 2
    .line 3
    new-instance v1, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static builder(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 2

    .line 12
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;)V

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;)V

    return-object v0
.end method

.method public static xmlBuilder()Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;

    .line 2
    .line 3
    new-instance v1, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public _constructDefaultTypeResolverBuilder(Lcom/fasterxml/jackson/databind/ObjectMapper$DefaultTyping;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/ObjectMapper$DefaultTyping;",
            "Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;",
            ")",
            "Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/fasterxml/jackson/dataformat/xml/DefaultingXmlTypeResolverBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/DefaultingXmlTypeResolverBuilder;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper$DefaultTyping;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;Z)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->configure(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    return-object p0
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;Z)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->configure(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic copy()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->copy()Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    move-result-object p0

    return-object p0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;-><init>(Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public createGenerator(Ljavax/xml/stream/XMLStreamWriter;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createGenerator(Ljavax/xml/stream/XMLStreamWriter;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public createParser(Ljavax/xml/stream/XMLStreamReader;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->createParser(Ljavax/xml/stream/XMLStreamReader;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->disable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->disable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->enable(Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->enable(Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic getFactory()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getFactory()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    return-object p0
.end method

.method public readValue(Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLStreamReader;",
            "Lcom/fasterxml/jackson/core/type/TypeReference<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_typeFactory:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->constructType(Lcom/fasterxml/jackson/core/type/TypeReference;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->readValue(Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public readValue(Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLStreamReader;",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->createParser(Ljavax/xml/stream/XMLStreamReader;)Lcom/fasterxml/jackson/dataformat/xml/deser/FromXmlParser;

    move-result-object p1

    .line 14
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public readValue(Ljavax/xml/stream/XMLStreamReader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLStreamReader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_typeFactory:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->constructType(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->readValue(Ljavax/xml/stream/XMLStreamReader;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public setDefaultUseWrapper(Z)Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->getDeserializationConfig()Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->allIntrospectors()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlAnnotationIntrospector;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlAnnotationIntrospector;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/dataformat/xml/JacksonXmlAnnotationIntrospector;->setDefaultUseWrapper(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0
.end method

.method public setXMLTextElementName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->setXMLTextElementName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setXmlNameProcessor(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlFactory;->setXmlNameProcessor(Lcom/fasterxml/jackson/dataformat/xml/XmlNameProcessor;)V

    .line 6
    .line 7
    .line 8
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

.method public writeValue(Ljavax/xml/stream/XMLStreamWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/xml/XmlMapper;->createGenerator(Ljavax/xml/stream/XMLStreamWriter;)Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
