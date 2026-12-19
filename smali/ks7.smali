.class public final synthetic Lks7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    check-cast p1, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
