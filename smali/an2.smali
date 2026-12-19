.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 3 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt\n*L\n1#1,112:1\n51#2:113\n55#2:117\n72#3,3:114\n*S KotlinDebug\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n51#1:114,3\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:Loz5;

.field public final synthetic d:Lcn2;


# direct methods
.method public constructor <init>(Loz5;Lcn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan2;->b:Loz5;

    .line 5
    .line 6
    iput-object p2, p0, Lan2;->d:Lcn2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzm2;

    .line 2
    .line 3
    iget-object v1, p0, Lan2;->d:Lcn2;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lzm2;-><init>(Lxg2;Lcn2;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lan2;->b:Loz5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Loz5;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lx47;->a:Lx47;

    .line 20
    .line 21
    return-object p0
.end method
