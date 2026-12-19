.class public Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil$Base64Mapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static _message(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method private static _unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/Error;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    throw p0

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/Error;

    .line 25
    .line 26
    throw p0
.end method

.method public static defaultInputFactory(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLInputFactory;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Ljavax/xml/stream/XMLInputFactory;->newFactory(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLInputFactory;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/stream/FactoryConfigurationError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    invoke-static {}, Ljavax/xml/stream/XMLInputFactory;->newInstance()Ljavax/xml/stream/XMLInputFactory;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static defaultOutputFactory(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLOutputFactory;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Ljavax/xml/stream/XMLOutputFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Ljavax/xml/stream/XMLOutputFactory;->newFactory(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLOutputFactory;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/stream/FactoryConfigurationError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    invoke-static {}, Ljavax/xml/stream/XMLOutputFactory;->newInstance()Ljavax/xml/stream/XMLOutputFactory;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static sanitizeXmlTypeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "[]"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    const/4 v3, 0x2

    .line 16
    invoke-static {v3, v2, p0}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "s"

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string v3, "es"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 v3, 0x73

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v1, v2

    .line 59
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    if-ge v2, v3, :cond_b

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v5, 0x7f

    .line 70
    .line 71
    if-le v4, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/16 v5, 0x61

    .line 75
    .line 76
    if-lt v4, v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x7a

    .line 79
    .line 80
    if-gt v4, v5, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/16 v5, 0x41

    .line 84
    .line 85
    if-lt v4, v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x5a

    .line 88
    .line 89
    if-gt v4, v5, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const/16 v5, 0x30

    .line 93
    .line 94
    if-lt v4, v5, :cond_7

    .line 95
    .line 96
    const/16 v5, 0x39

    .line 97
    .line 98
    if-gt v4, v5, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    const/16 v5, 0x5f

    .line 102
    .line 103
    if-eq v4, v5, :cond_a

    .line 104
    .line 105
    const/16 v6, 0x2e

    .line 106
    .line 107
    if-eq v4, v6, :cond_a

    .line 108
    .line 109
    const/16 v7, 0x2d

    .line 110
    .line 111
    if-ne v4, v7, :cond_8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    const/16 v7, 0x24

    .line 117
    .line 118
    if-ne v4, v7, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0, v2, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    invoke-virtual {v0, v2, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 125
    .line 126
    .line 127
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_b
    if-nez v1, :cond_c

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static throwAsGenerationException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonGenerator;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLStreamException;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->_unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->_message(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public static throwAsParseException(Ljavax/xml/stream/XMLStreamException;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/xml/stream/XMLStreamException;",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->_unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil;->_message(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public static toStax2Base64Variant(Lcom/fasterxml/jackson/core/Base64Variant;)Loy;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil$Base64Mapper;->instance:Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil$Base64Mapper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/dataformat/xml/util/StaxUtil$Base64Mapper;->map(Lcom/fasterxml/jackson/core/Base64Variant;)Loy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
