.class public Lcom/box/sdkgen/internal/OneOfThree$OneOfThreeSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/internal/OneOfThree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OneOfThreeSerializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonSerializer<",
        "Lcom/box/sdkgen/internal/OneOfThree<",
        "***>;>;"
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
.method public serialize(Lcom/box/sdkgen/internal/OneOfThree;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/internal/OneOfThree<",
            "***>;",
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
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfThree;->value0:Ljava/lang/Object;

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
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfThree;->value1:Ljava/lang/Object;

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
    iget-object p0, p1, Lcom/box/sdkgen/internal/OneOfThree;->value2:Ljava/lang/Object;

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
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeNull()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    check-cast p1, Lcom/box/sdkgen/internal/OneOfThree;

    invoke-virtual {p0, p1, p2, p3}, Lcom/box/sdkgen/internal/OneOfThree$OneOfThreeSerializer;->serialize(Lcom/box/sdkgen/internal/OneOfThree;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    return-void
.end method
