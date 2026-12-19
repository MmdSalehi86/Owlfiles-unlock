.class public final Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 FoldingFeatureObserver.kt\nandroidx/slidingpanelayout/widget/FoldingFeatureObserver$registerLayoutStateChangeCallback$1\n*L\n1#1,134:1\n53#2:135\n55#3:136\n56#3:138\n72#4:137\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:Lxg2;

.field public final synthetic d:Lcn2;


# direct methods
.method public constructor <init>(Lxg2;Lcn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm2;->b:Lxg2;

    .line 5
    .line 6
    iput-object p2, p0, Lzm2;->d:Lcn2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lym2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lym2;

    .line 7
    .line 8
    iget v1, v0, Lym2;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lym2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lym2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lym2;-><init>(Lzm2;Lez0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lym2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Lym2;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Len7;

    .line 51
    .line 52
    iget-object p2, p0, Lzm2;->d:Lcn2;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Len7;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v2, p2

    .line 74
    check-cast v2, Lk13;

    .line 75
    .line 76
    instance-of v2, v2, Lk13;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object p2, v3

    .line 82
    :goto_1
    instance-of p1, p2, Lk13;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    move-object v3, p2

    .line 87
    check-cast v3, Lk13;

    .line 88
    .line 89
    :cond_5
    if-nez v3, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iput v4, v0, Lym2;->i:I

    .line 93
    .line 94
    iget-object p0, p0, Lzm2;->b:Lxg2;

    .line 95
    .line 96
    invoke-interface {p0, v3, v0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_7

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_7
    :goto_2
    sget-object p0, Lx47;->a:Lx47;

    .line 104
    .line 105
    return-object p0
.end method
