.class public final Lxm2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3\n+ 2 FoldingFeatureObserver.kt\nandroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1\n*L\n1#1,134:1\n75#2,2:135\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:Lcn2;


# direct methods
.method public constructor <init>(Lcn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm2;->b:Lcn2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lk13;

    .line 2
    .line 3
    iget-object p0, p0, Lxm2;->b:Lcn2;

    .line 4
    .line 5
    iget-object p0, p0, Lcn2;->d:Ltc1;

    .line 6
    .line 7
    sget-object p2, Lx47;->a:Lx47;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->F:Lk13;

    .line 18
    .line 19
    new-instance p1, Lhg0;

    .line 20
    .line 21
    invoke-direct {p1}, Lq07;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x12c

    .line 25
    .line 26
    iput-wide v0, p1, Lq07;->e:J

    .line 27
    .line 28
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 29
    .line 30
    const v1, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lq07;->g:Landroid/animation/TimeInterpolator;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lu07;->a(Landroid/view/ViewGroup;Lq07;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    move-object p0, p2

    .line 48
    :goto_0
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 49
    .line 50
    if-ne p0, p1, :cond_1

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object p2
.end method
