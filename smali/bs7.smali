.class public final Lbs7;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkerWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkerWrapper.kt\nandroidx/work/impl/WorkerWrapper$launch$1\n+ 2 LoggerExt.kt\nandroidx/work/LoggerExtKt\n*L\n1#1,607:1\n32#2:608\n*S KotlinDebug\n*F\n+ 1 WorkerWrapper.kt\nandroidx/work/impl/WorkerWrapper$launch$1\n*L\n105#1:608\n*E\n"
.end annotation


# instance fields
.field public i:I

.field public final synthetic k:Lfs7;


# direct methods
.method public constructor <init>(Lfs7;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs7;->k:Lfs7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lzn6;-><init>(ILdz0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 0

    .line 1
    new-instance p2, Lbs7;

    .line 2
    .line 3
    iget-object p0, p0, Lbs7;->k:Lfs7;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lbs7;-><init>(Lfs7;Ldz0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lbs7;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lbs7;->k:Lfs7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lnr7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, v2, Lfs7;->n:Lli3;

    .line 31
    .line 32
    new-instance v1, Las7;

    .line 33
    .line 34
    invoke-direct {v1, v2, v4}, Las7;-><init>(Lfs7;Ldz0;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lbs7;->i:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lud3;->n(Ly01;Llt2;Lez0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lyr7;
    :try_end_1
    .catch Lnr7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_1
    sget-object p1, Lhs7;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Unexpected error in WorkerWrapper"

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, p0}, Lcv3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lvr7;

    .line 61
    .line 62
    invoke-direct {p1}, Lvr7;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_1
    new-instance p1, Lvr7;

    .line 67
    .line 68
    invoke-direct {p1}, Lvr7;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    new-instance p1, Lxr7;

    .line 73
    .line 74
    iget p0, p0, Lnr7;->b:I

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lxr7;-><init>(I)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object p0, v2, Lfs7;->i:Landroidx/work/impl/WorkDatabase;

    .line 80
    .line 81
    new-instance v0, Lzr7;

    .line 82
    .line 83
    invoke-direct {v0, p1, v2}, Lzr7;-><init>(Lyr7;Lfs7;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkDatabase;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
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
    invoke-virtual {p0, p2, p1}, Lbs7;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbs7;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbs7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
