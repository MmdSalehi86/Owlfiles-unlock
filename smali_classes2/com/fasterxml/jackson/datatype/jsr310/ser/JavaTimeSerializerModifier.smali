.class public Lcom/fasterxml/jackson/datatype/jsr310/ser/JavaTimeSerializerModifier;
.super Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final _oneBaseMonths:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/JavaTimeSerializerModifier;->_oneBaseMonths:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public modifyEnumSerializer(Lcom/fasterxml/jackson/databind/SerializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/SerializationConfig;",
            "Lcom/fasterxml/jackson/databind/JavaType;",
            "Lcom/fasterxml/jackson/databind/BeanDescription;",
            "Lcom/fasterxml/jackson/databind/JsonSerializer<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/JsonSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/JavaTimeSerializerModifier;->_oneBaseMonths:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class p0, Ljava/time/Month;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/databind/JavaType;->hasRawClass(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/fasterxml/jackson/datatype/jsr310/ser/OneBasedMonthSerializer;

    .line 14
    .line 15
    invoke-direct {p0, p4}, Lcom/fasterxml/jackson/datatype/jsr310/ser/OneBasedMonthSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object p4
.end method
