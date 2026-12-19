.class public final synthetic Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr12;->a:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr12;->a:Ljava/lang/Class;

    .line 2
    .line 3
    check-cast p1, Lcom/box/sdkgen/serialization/json/Valuable;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->b(Ljava/lang/Class;Lcom/box/sdkgen/serialization/json/Valuable;)Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
