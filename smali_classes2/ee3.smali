.class public final synthetic Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/BiFunction;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/time/temporal/Temporal;

    .line 2
    .line 3
    check-cast p2, Ljava/time/ZoneId;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/datatype/jsr310/deser/InstantDeserializer;->g(Ljava/time/temporal/Temporal;Ljava/time/ZoneId;)Ljava/time/temporal/Temporal;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
