.class public abstract Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final KEY_XML_INFO:Ljava/lang/String;


# instance fields
.field protected final _attributeCount:I

.field protected final _cdata:Ljava/util/BitSet;

.field protected final _textPropertyIndex:I

.field protected final _xmlNames:[Ljavax/xml/namespace/QName;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "xmlInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->KEY_XML_INFO:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    invoke-static {v3}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_isAttribute(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_orderAttributesFirst([Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v1

    .line 32
    :goto_1
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    move-object v3, v0

    .line 39
    move v2, v1

    .line 40
    :goto_2
    if-ge v2, p1, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 43
    .line 44
    aget-object v4, v4, v2

    .line 45
    .line 46
    invoke-static {v4}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_isCData(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/util/BitSet;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iput-object v3, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 68
    .line 69
    array-length v2, p1

    .line 70
    new-array v2, v2, [Ljavax/xml/namespace/QName;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 73
    .line 74
    array-length p1, p1

    .line 75
    const/4 v2, -0x1

    .line 76
    :goto_3
    if-ge v1, p1, :cond_8

    .line 77
    .line 78
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 79
    .line 80
    aget-object v3, v3, v1

    .line 81
    .line 82
    sget-object v4, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->KEY_XML_INFO:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getInternalSetting(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->getNamespace()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-gez v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->isText()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v5, v0

    .line 107
    :cond_6
    :goto_4
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 108
    .line 109
    new-instance v6, Ljavax/xml/namespace/QName;

    .line 110
    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    const-string v5, ""

    .line 114
    .line 115
    :cond_7
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {v6, v5, v3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    aput-object v6, v4, v1

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)V
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;)V

    .line 131
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 132
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 133
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 134
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;Ljava/lang/Object;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;Ljava/lang/Object;)V

    .line 136
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 137
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 138
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 139
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;Lcom/fasterxml/jackson/databind/util/NameTransformer;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Lcom/fasterxml/jackson/databind/util/NameTransformer;)V

    .line 146
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 147
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 148
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 149
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 140
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    .line 141
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 142
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 143
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 144
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)V
    .locals 0

    .line 150
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)V

    .line 151
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 152
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 153
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 154
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    return-void
.end method

.method public static _isAttribute(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->KEY_XML_INFO:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getInternalSetting(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->isAttribute()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static _isCData(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->KEY_XML_INFO:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getInternalSetting(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/XmlInfo;->isCData()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static _orderAttributesFirst([Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p0, v1

    .line 7
    .line 8
    invoke-static {v3}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_isAttribute(Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sub-int v4, v1, v2

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v5, v2, 0x1

    .line 20
    .line 21
    invoke-static {p0, v2, p0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    aput-object v3, p0, v2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    aget-object v3, p1, v1

    .line 29
    .line 30
    invoke-static {p1, v2, p1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    aput-object v3, p1, v2

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v2
.end method


# virtual methods
.method public _serializeObjectId(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->getTypeInclusion()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->PROPERTY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p5}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializeObjectId(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializeObjectId(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;Lcom/fasterxml/jackson/databind/ser/impl/WritableObjectId;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public serializeFields(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "[anySetter]"

    .line 10
    .line 11
    instance-of v5, v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    invoke-super/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->serializeFields(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v5, v0

    .line 20
    check-cast v5, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/SerializerProvider;->getActiveView()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 36
    .line 37
    :goto_0
    iget v7, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 38
    .line 39
    iget-boolean v8, v5, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-lez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5, v9}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v10, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 48
    .line 49
    iget-object v11, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 50
    .line 51
    iget-object v12, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :try_start_0
    array-length v14, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_2

    .line 55
    move v15, v13

    .line 56
    :goto_1
    if-ge v15, v14, :cond_9

    .line 57
    .line 58
    if-ne v15, v7, :cond_4

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->isUnwrappingSerializer()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-nez v16, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move v13, v15

    .line 70
    goto :goto_5

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move v13, v15

    .line 73
    goto :goto_7

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {v5, v13}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-ne v15, v10, :cond_5

    .line 78
    .line 79
    invoke-virtual {v5, v9}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsUnwrapped(Z)V

    .line 80
    .line 81
    .line 82
    :cond_5
    aget-object v13, v11, v15

    .line 83
    .line 84
    invoke-virtual {v5, v13}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextName(Ljavax/xml/namespace/QName;)V

    .line 85
    .line 86
    .line 87
    aget-object v13, v6, v15

    .line 88
    .line 89
    if-eqz v13, :cond_7

    .line 90
    .line 91
    if-eqz v12, :cond_6

    .line 92
    .line 93
    invoke-virtual {v12, v15}, Ljava/util/BitSet;->get(I)Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    if-eqz v17, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5, v9}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsCData(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v2, v5, v3}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->serializeAsField(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-virtual {v5, v13}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsCData(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {v13, v2, v5, v3}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->serializeAsField(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_3
    if-ne v15, v10, :cond_8

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-virtual {v5, v13}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsUnwrapped(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    const/4 v13, 0x0

    .line 121
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_9
    return-void

    .line 125
    :catch_2
    :goto_5
    const-string v1, "Infinite recursion (StackOverflowError)"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->from(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    array-length v1, v6

    .line 132
    if-ne v13, v1, :cond_a

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    aget-object v1, v6, v13

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_6
    new-instance v1, Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;

    .line 142
    .line 143
    invoke-direct {v1, v2, v4}, Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->prependPath(Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :catch_3
    move-exception v0

    .line 151
    :goto_7
    array-length v5, v6

    .line 152
    if-ne v13, v5, :cond_b

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_b
    aget-object v4, v6, v13

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_8
    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->wrapAndThrow(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public serializeFieldsFiltered(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v5, "[anySetter]"

    .line 10
    .line 11
    instance-of v0, v3, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->serializeFieldsFiltered(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/SerializerProvider;->getActiveView()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;

    .line 36
    .line 37
    :goto_0
    iget-object v7, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v7, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->findPropertyFilter(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/PropertyFilter;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->serializeFields(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-boolean v8, v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->_nextIsAttribute:Z

    .line 50
    .line 51
    iget v9, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    if-lez v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v11, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_textPropertyIndex:I

    .line 60
    .line 61
    iget-object v12, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_xmlNames:[Ljavax/xml/namespace/QName;

    .line 62
    .line 63
    iget-object v13, v1, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_cdata:Ljava/util/BitSet;

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    :try_start_0
    array-length v15, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_4

    .line 67
    move v10, v14

    .line 68
    :goto_1
    if-ge v10, v15, :cond_a

    .line 69
    .line 70
    if-ne v10, v9, :cond_5

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->isUnwrappingSerializer()Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-nez v16, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v17, v5

    .line 83
    .line 84
    :goto_2
    move v14, v10

    .line 85
    goto :goto_7

    .line 86
    :catch_1
    move-exception v0

    .line 87
    move-object/from16 v17, v5

    .line 88
    .line 89
    :goto_3
    move v14, v10

    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_4
    :goto_4
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    if-ne v10, v11, :cond_6

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsUnwrapped(Z)V

    .line 99
    .line 100
    .line 101
    :cond_6
    aget-object v14, v12, v10

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextName(Ljavax/xml/namespace/QName;)V

    .line 104
    .line 105
    .line 106
    aget-object v14, v6, v10

    .line 107
    .line 108
    if-eqz v14, :cond_8

    .line 109
    .line 110
    if-eqz v13, :cond_7

    .line 111
    .line 112
    invoke-virtual {v13, v10}, Ljava/util/BitSet;->get(I)Z

    .line 113
    .line 114
    .line 115
    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    if-eqz v17, :cond_7

    .line 117
    .line 118
    move-object/from16 v17, v5

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    :try_start_2
    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsCData(Z)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v2, v0, v4, v14}, Lcom/fasterxml/jackson/databind/ser/PropertyFilter;->serializeAsField(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/ser/PropertyWriter;)V

    .line 125
    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsCData(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :catch_2
    move-exception v0

    .line 133
    goto :goto_2

    .line 134
    :catch_3
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object/from16 v17, v5

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    invoke-interface {v7, v2, v0, v4, v14}, Lcom/fasterxml/jackson/databind/ser/PropertyFilter;->serializeAsField(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/ser/PropertyWriter;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object/from16 v17, v5

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    :goto_5
    if-ne v10, v11, :cond_9

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsUnwrapped(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_2

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    const/4 v14, 0x0

    .line 154
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    move-object/from16 v5, v17

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_a
    return-void

    .line 160
    :catch_4
    move-exception v0

    .line 161
    move-object/from16 v17, v5

    .line 162
    .line 163
    :goto_7
    const-string v1, "Infinite recursion (StackOverflowError)"

    .line 164
    .line 165
    invoke-static {v3, v1, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->from(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    array-length v1, v6

    .line 170
    if-ne v14, v1, :cond_b

    .line 171
    .line 172
    move-object/from16 v5, v17

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    aget-object v1, v6, v14

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_8
    new-instance v1, Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;

    .line 182
    .line 183
    invoke-direct {v1, v2, v5}, Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->prependPath(Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :catch_5
    move-exception v0

    .line 191
    move-object/from16 v17, v5

    .line 192
    .line 193
    :goto_9
    array-length v3, v6

    .line 194
    if-ne v14, v3, :cond_c

    .line 195
    .line 196
    move-object/from16 v5, v17

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_c
    aget-object v3, v6, v14

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/ser/BeanPropertyWriter;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :goto_a
    invoke-virtual {v1, v4, v0, v2, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->wrapAndThrow(Lcom/fasterxml/jackson/databind/SerializerProvider;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:Lcom/fasterxml/jackson/databind/ser/impl/ObjectIdWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_serializeWithObjectId(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p4}, Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;->getTypeInclusion()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->PROPERTY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lcom/fasterxml/jackson/dataformat/xml/ser/XmlBeanSerializerBase;->_attributeCount:I

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/ser/ToXmlGenerator;->setNextIsAttribute(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;Lcom/fasterxml/jackson/databind/jsontype/TypeSerializer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
