.class public final Lih2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n*L\n1#1,222:1\n79#2,2:223\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:Lxg2;

.field public final synthetic d:Lr47;


# direct methods
.method public constructor <init>(Lxg2;Lr47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih2;->b:Lxg2;

    .line 5
    .line 6
    iput-object p2, p0, Lih2;->d:Lr47;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lhh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhh2;

    .line 7
    .line 8
    iget v1, v0, Lhh2;->i:I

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
    iput v1, v0, Lhh2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhh2;-><init>(Lih2;Lez0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhh2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Lhh2;->i:I

    .line 30
    .line 31
    sget-object v3, Lx47;->a:Lx47;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p0, v0, Lhh2;->p:Lxg2;

    .line 53
    .line 54
    iget-object p1, v0, Lhh2;->n:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lhh2;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p2, p0, Lih2;->b:Lxg2;

    .line 66
    .line 67
    iput-object p2, v0, Lhh2;->p:Lxg2;

    .line 68
    .line 69
    iput v6, v0, Lhh2;->i:I

    .line 70
    .line 71
    iget-object p0, p0, Lih2;->d:Lr47;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lr47;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-ne v3, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object p0, p2

    .line 80
    :goto_1
    iput-object v4, v0, Lhh2;->n:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, v0, Lhh2;->p:Lxg2;

    .line 83
    .line 84
    iput v5, v0, Lhh2;->i:I

    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    return-object v3
.end method
