.class public final Lsq3;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lbs7;

.field public final synthetic p:Lpc0;


# direct methods
.method public constructor <init>(Lbs7;Lpc0;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq3;->n:Lbs7;

    .line 2
    .line 3
    iput-object p2, p0, Lsq3;->p:Lpc0;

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
    .locals 2

    .line 1
    new-instance v0, Lsq3;

    .line 2
    .line 3
    iget-object v1, p0, Lsq3;->n:Lbs7;

    .line 4
    .line 5
    iget-object p0, p0, Lsq3;->p:Lpc0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lsq3;-><init>(Lbs7;Lpc0;Ldz0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lsq3;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lsq3;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsq3;->p:Lpc0;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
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
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lsq3;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lm11;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lsq3;->n:Lbs7;

    .line 33
    .line 34
    iput v4, p0, Lsq3;->i:I

    .line 35
    .line 36
    invoke-virtual {v1, p1, p0}, Lbs7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Lpc0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-virtual {v3, p0}, Lpc0;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    iput-boolean v4, v3, Lpc0;->d:Z

    .line 52
    .line 53
    iget-object p0, v3, Lpc0;->b:Ltc0;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Ltc0;->d:Lsc0;

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lv3;->cancel(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iput-object v2, v3, Lpc0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, v3, Lpc0;->b:Ltc0;

    .line 68
    .line 69
    iput-object v2, v3, Lpc0;->c:Lwr5;

    .line 70
    .line 71
    :cond_3
    :goto_2
    sget-object p0, Lx47;->a:Lx47;

    .line 72
    .line 73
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
    invoke-virtual {p0, p2, p1}, Lsq3;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsq3;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsq3;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
