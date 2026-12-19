.class public final Lfo7;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkForeground.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkForeground.kt\nandroidx/work/impl/utils/WorkForegroundKt$workForeground$2\n+ 2 LoggerExt.kt\nandroidx/work/LoggerExtKt\n*L\n1#1,55:1\n19#2:56\n*S KotlinDebug\n*F\n+ 1 WorkForeground.kt\nandroidx/work/impl/utils/WorkForegroundKt$workForeground$2\n*L\n49#1:56\n*E\n"
.end annotation


# instance fields
.field public i:I

.field public final synthetic k:Lzq3;

.field public final synthetic n:Lup7;

.field public final synthetic p:Lio7;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lzq3;Lup7;Lio7;Landroid/content/Context;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo7;->k:Lzq3;

    .line 2
    .line 3
    iput-object p2, p0, Lfo7;->n:Lup7;

    .line 4
    .line 5
    iput-object p3, p0, Lfo7;->p:Lio7;

    .line 6
    .line 7
    iput-object p4, p0, Lfo7;->q:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lzn6;-><init>(ILdz0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 6

    .line 1
    new-instance v0, Lfo7;

    .line 2
    .line 3
    iget-object v3, p0, Lfo7;->p:Lio7;

    .line 4
    .line 5
    iget-object v4, p0, Lfo7;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lfo7;->k:Lzq3;

    .line 8
    .line 9
    iget-object v2, p0, Lfo7;->n:Lup7;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfo7;-><init>(Lzq3;Lup7;Lio7;Landroid/content/Context;Ldz0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfo7;->n:Lup7;

    .line 2
    .line 3
    iget-object v0, v0, Lup7;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 6
    .line 7
    iget v2, p0, Lfo7;->i:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lfo7;->k:Lzq3;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lzq3;->a()Ltc0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput v5, p0, Lfo7;->i:I

    .line 42
    .line 43
    invoke-static {p1, v6, p0}, Lhs7;->a(Lmq3;Lzq3;Lzn6;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Lco2;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-object v2, Lgo7;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "Updating notification for "

    .line 63
    .line 64
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v2, v0}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v6, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 78
    .line 79
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 80
    .line 81
    iget-object v2, p0, Lfo7;->p:Lio7;

    .line 82
    .line 83
    iget-object v3, v2, Lio7;->a:Lcp7;

    .line 84
    .line 85
    iget-object v3, v3, Lcp7;->a:Lc76;

    .line 86
    .line 87
    new-instance v5, Lho7;

    .line 88
    .line 89
    iget-object v6, p0, Lfo7;->q:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {v5, v2, v0, p1, v6}, Lho7;-><init>(Lio7;Ljava/util/UUID;Lco2;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "setForegroundAsync"

    .line 95
    .line 96
    invoke-static {v3, p1, v5}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput v4, p0, Lfo7;->i:I

    .line 101
    .line 102
    invoke-static {p1, p0}, Ltq3;->b(Lmq3;Lzn6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_4

    .line 107
    .line 108
    :goto_1
    return-object v1

    .line 109
    :cond_4
    return-object p0

    .line 110
    :cond_5
    const-string p0, "Worker was marked important ("

    .line 111
    .line 112
    const-string p1, ") but did not provide ForegroundInfo"

    .line 113
    .line 114
    invoke-static {p0, v0, p1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3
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
    invoke-virtual {p0, p2, p1}, Lfo7;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfo7;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfo7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
