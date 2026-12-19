.class public Lcom/box/sdkgen/internal/OneOfTwelve$OneOfTwelveSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/internal/OneOfTwelve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OneOfTwelveSerializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonSerializer<",
        "Lcom/box/sdkgen/internal/OneOfTwelve<",
        "************>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/JsonSerializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public serialize(Lcom/box/sdkgen/internal/OneOfTwelve;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/internal/OneOfTwelve<",
            "************>;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            "Lcom/fasterxml/jackson/databind/SerializerProvider;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value1:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value2:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value3:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value4:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value5:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value6:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 66
    .line 67
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value7:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz p0, :cond_7

    .line 74
    .line 75
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 76
    .line 77
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value8:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz p0, :cond_8

    .line 84
    .line 85
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 86
    .line 87
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value9:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 96
    .line 97
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_9
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value10:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p0, :cond_a

    .line 104
    .line 105
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 106
    .line 107
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_a
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfTwelve;->value11:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz p0, :cond_b

    .line 114
    .line 115
    sget-object p1, Lcom/box/sdkgen/serialization/json/JsonManager;->WRITER:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 116
    .line 117
    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/ObjectWriter;->writeValue(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_b
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeNull()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    check-cast p1, Lcom/box/sdkgen/internal/OneOfTwelve;

    invoke-virtual {p0, p1, p2, p3}, Lcom/box/sdkgen/internal/OneOfTwelve$OneOfTwelveSerializer;->serialize(Lcom/box/sdkgen/internal/OneOfTwelve;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    return-void
.end method
