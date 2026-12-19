.class Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ArrayReferring;
.super Lcom/fasterxml/jackson/databind/deser/impl/ReadableObjectId$Referring;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayReferring"
.end annotation


# instance fields
.field private final _parent:Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/impl/ReadableObjectId$Referring;-><init>(Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ArrayReferring;->_parent:Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;->access$000(Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public handleResolvedForwardReference(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ArrayReferring;->_parent:Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;->access$000(Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ArrayReferring;->_parent:Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;->access$000(Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v1, p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ArrayReferring;->_parent:Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;->access$100(Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer$ObjectArrayReferringAccumulator;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p2, p0, v0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "Trying to resolve unknown reference: "

    .line 39
    .line 40
    invoke-static {p1, p0}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
