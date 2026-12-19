.class public final synthetic Lkt4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/jsr310/ser/OffsetDateTimeSerializer;->a(Ljava/time/OffsetDateTime;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
