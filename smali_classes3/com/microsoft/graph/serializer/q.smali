.class public final synthetic Lcom/microsoft/graph/serializer/q;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luj3;


# virtual methods
.method public final deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->p(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/TimeOfDay;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
