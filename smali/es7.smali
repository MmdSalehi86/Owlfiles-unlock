.class public final Les7;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkerWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkerWrapper.kt\nandroidx/work/impl/WorkerWrapper$runWorker$result$1\n+ 2 LoggerExt.kt\nandroidx/work/LoggerExtKt\n*L\n1#1,607:1\n19#2:608\n*S KotlinDebug\n*F\n+ 1 WorkerWrapper.kt\nandroidx/work/impl/WorkerWrapper$runWorker$result$1\n*L\n307#1:608\n*E\n"
.end annotation


# instance fields
.field public i:I

.field public final synthetic k:Lfs7;

.field public final synthetic n:Lzq3;

.field public final synthetic p:Lio7;


# direct methods
.method public constructor <init>(Lfs7;Lzq3;Lio7;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les7;->k:Lfs7;

    .line 2
    .line 3
    iput-object p2, p0, Les7;->n:Lzq3;

    .line 4
    .line 5
    iput-object p3, p0, Les7;->p:Lio7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lzn6;-><init>(ILdz0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 2

    .line 1
    new-instance p2, Les7;

    .line 2
    .line 3
    iget-object v0, p0, Les7;->n:Lzq3;

    .line 4
    .line 5
    iget-object v1, p0, Les7;->p:Lio7;

    .line 6
    .line 7
    iget-object p0, p0, Les7;->k:Lfs7;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Les7;-><init>(Lfs7;Lzq3;Lio7;Ldz0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Les7;->k:Lfs7;

    .line 2
    .line 3
    iget-object v3, v0, Lfs7;->a:Lup7;

    .line 4
    .line 5
    sget-object v7, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 6
    .line 7
    iget v1, p0, Les7;->i:I

    .line 8
    .line 9
    iget-object v2, p0, Les7;->n:Lzq3;

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v8, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lfs7;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p1, v0, Lfs7;->e:Lcp7;

    .line 40
    .line 41
    iput v4, p0, Les7;->i:I

    .line 42
    .line 43
    sget-object v0, Lgo7;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v0, v3, Lup7;->q:Z

    .line 46
    .line 47
    sget-object v9, Lx47;->a:Lx47;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1f

    .line 54
    .line 55
    if-lt v0, v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p1, Lcp7;->d:Lbp7;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lzk5;->e(Ljava/util/concurrent/Executor;)Le11;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lfo7;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iget-object v4, p0, Les7;->p:Lio7;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Lfo7;-><init>(Lzq3;Lup7;Lio7;Landroid/content/Context;Ldz0;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lud3;->n(Ly01;Llt2;Lez0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_4

    .line 80
    .line 81
    move-object v9, p1

    .line 82
    :cond_4
    :goto_0
    if-ne v9, v7, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    sget-object p1, Lhs7;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v4, "Starting work for "

    .line 94
    .line 95
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lup7;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p1, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lzq3;->c()Lmq3;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput v8, p0, Les7;->i:I

    .line 115
    .line 116
    invoke-static {p1, v2, p0}, Lhs7;->a(Lmq3;Lzq3;Lzn6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v7, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v7

    .line 123
    :cond_6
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
    invoke-virtual {p0, p2, p1}, Les7;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Les7;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Les7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
