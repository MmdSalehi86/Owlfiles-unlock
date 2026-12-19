.class Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$JavaTimeSerializers;
.super Lcom/fasterxml/jackson/databind/module/SimpleSerializers;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JavaTimeSerializers"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule$JavaTimeSerializers;->this$0:Lcom/fasterxml/jackson/datatype/jsr310/JavaTimeModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public findSerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanDescription;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/SerializationConfig;",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Lcom/fasterxml/jackson/databind/BeanDescription;",
            ")",
            "Lcom/fasterxml/jackson/databind/JsonSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->findSerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanDescription;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-class p1, Ljava/time/temporal/TemporalAdjuster;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/JavaType;->isTypeOrSubTypeOf(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->isSynthetic()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p0
.end method
