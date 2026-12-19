.class public final synthetic Lge3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

.field public final synthetic b:Lcom/fasterxml/jackson/databind/DeserializationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge3;->a:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 5
    .line 6
    iput-object p2, p0, Lge3;->b:Lcom/fasterxml/jackson/databind/DeserializationContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v0, p0, Lge3;->a:Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;

    .line 6
    .line 7
    iget-object p0, p0, Lge3;->b:Lcom/fasterxml/jackson/databind/DeserializationContext;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->b(Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer$FromDecimalArguments;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
