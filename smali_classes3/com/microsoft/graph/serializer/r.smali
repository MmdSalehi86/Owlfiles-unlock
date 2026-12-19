.class public final synthetic Lcom/microsoft/graph/serializer/r;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpk3;


# virtual methods
.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/graph/core/TimeOfDay;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->m(Lcom/microsoft/graph/core/TimeOfDay;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
