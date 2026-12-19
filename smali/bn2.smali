.class public final Lbn2;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoldingFeatureObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoldingFeatureObserver.kt\nandroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt\n*L\n1#1,91:1\n54#2:92\n57#2:96\n50#3:93\n55#3:95\n106#4:94\n72#5,3:97\n*S KotlinDebug\n*F\n+ 1 FoldingFeatureObserver.kt\nandroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1\n*L\n72#1:92\n72#1:96\n72#1:93\n72#1:95\n72#1:94\n74#1:97,3\n*E\n"
.end annotation


# instance fields
.field public i:I

.field public final synthetic k:Lcn2;

.field public final synthetic n:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcn2;Landroid/app/Activity;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn2;->k:Lcn2;

    .line 2
    .line 3
    iput-object p2, p0, Lbn2;->n:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lzn6;-><init>(ILdz0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 1

    .line 1
    new-instance p2, Lbn2;

    .line 2
    .line 3
    iget-object v0, p0, Lbn2;->k:Lcn2;

    .line 4
    .line 5
    iget-object p0, p0, Lbn2;->n:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lbn2;-><init>(Lcn2;Landroid/app/Activity;Ldz0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lbn2;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbn2;->k:Lcn2;

    .line 25
    .line 26
    iget-object v1, p1, Lcn2;->a:Le75;

    .line 27
    .line 28
    new-instance v4, Ldl7;

    .line 29
    .line 30
    iget-object v5, p0, Lbn2;->n:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-direct {v4, v1, v5, v2}, Ldl7;-><init>(Le75;Landroid/app/Activity;Ldz0;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Loz5;

    .line 36
    .line 37
    invoke-direct {v1, v4}, Loz5;-><init>(Llt2;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lan2;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Lan2;-><init>(Loz5;Lcn2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lh;->f(Lwg2;)Lwg2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lxm2;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lxm2;-><init>(Lcn2;)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Lbn2;->i:I

    .line 55
    .line 56
    invoke-interface {v1, v2, p0}, Lwg2;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lx47;->a:Lx47;

    .line 64
    .line 65
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm11;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbn2;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbn2;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbn2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
