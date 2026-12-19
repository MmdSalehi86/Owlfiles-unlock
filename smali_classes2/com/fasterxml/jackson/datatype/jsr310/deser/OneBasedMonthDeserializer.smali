.class public Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/DelegatingDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/DelegatingDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private _decodeMonth(ILcom/fasterxml/jackson/core/JsonParser;)Ljava/time/Month;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/time/Month;->JANUARY:Ljava/time/Month;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/time/Month;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/time/Month;->DECEMBER:Ljava/time/Month;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/time/Month;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gt p1, p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/time/Month;->of(I)Ljava/time/Month;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 23
    .line 24
    const-string v0, "Month number "

    .line 25
    .line 26
    const-string v1, " not allowed for 1-based Month."

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-direct {p0, p2, v0, p1, v1}, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method private _decodeNumber(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x39

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/16 v3, 0x30

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p0, v4, :cond_2

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq p0, v5, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-gt v3, p0, :cond_1

    .line 27
    .line 28
    if-gt p0, v1, :cond_1

    .line 29
    .line 30
    if-gt v3, p1, :cond_1

    .line 31
    .line 32
    if-gt p1, v1, :cond_1

    .line 33
    .line 34
    sub-int/2addr p0, v3

    .line 35
    mul-int/lit8 p0, p0, 0xa

    .line 36
    .line 37
    sub-int/2addr p1, v3

    .line 38
    add-int/2addr p1, p0

    .line 39
    return p1

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-gt v3, p0, :cond_3

    .line 46
    .line 47
    if-gt p0, v1, :cond_3

    .line 48
    .line 49
    sub-int/2addr p0, v3

    .line 50
    return p0

    .line 51
    :cond_3
    return v2
.end method


# virtual methods
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer$1;->$SwitchMap$com$fasterxml$jackson$core$JsonToken:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer;->_decodeNumber(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer;->_decodeMonth(ILcom/fasterxml/jackson/core/JsonParser;)Ljava/time/Month;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/DelegatingDeserializer;->getDelegatee()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer;->_decodeMonth(ILcom/fasterxml/jackson/core/JsonParser;)Ljava/time/Month;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public newDelegatingInstance(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/datatype/jsr310/deser/OneBasedMonthDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
