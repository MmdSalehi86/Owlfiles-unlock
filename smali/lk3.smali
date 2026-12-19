.class public final synthetic Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$BoundedPool;


# direct methods
.method public synthetic constructor <init>(Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$BoundedPool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk3;->a:Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$BoundedPool;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llk3;->a:Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$BoundedPool;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$BoundedPool;->a(Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$BoundedPool;)Lcom/fasterxml/jackson/core/util/RecyclerPool$StatefulImplBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
