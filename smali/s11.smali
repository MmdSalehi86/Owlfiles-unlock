.class public final Ls11;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:Lga0;

.field public k:I

.field public final synthetic n:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic p:Lt11;

.field public final synthetic q:Lja0;

.field public final synthetic r:Lhq7;

.field public final synthetic t:Lja0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Lt11;Lja0;Lhq7;Lja0;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls11;->n:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    iput-object p2, p0, Ls11;->p:Lt11;

    .line 4
    .line 5
    iput-object p3, p0, Ls11;->q:Lja0;

    .line 6
    .line 7
    iput-object p4, p0, Ls11;->r:Lhq7;

    .line 8
    .line 9
    iput-object p5, p0, Ls11;->t:Lja0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lzn6;-><init>(ILdz0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 7

    .line 1
    new-instance v0, Ls11;

    .line 2
    .line 3
    iget-object v4, p0, Ls11;->r:Lhq7;

    .line 4
    .line 5
    iget-object v5, p0, Ls11;->t:Lja0;

    .line 6
    .line 7
    iget-object v1, p0, Ls11;->n:Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    iget-object v2, p0, Ls11;->p:Lt11;

    .line 10
    .line 11
    iget-object v3, p0, Ls11;->q:Lja0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ls11;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lt11;Lja0;Lhq7;Lja0;Ldz0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ls11;->n:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->e:Lig3;

    .line 4
    .line 5
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 6
    .line 7
    iget v2, p0, Ls11;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Ls11;->p:Lt11;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ls11;->i:Lga0;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object v2, p0, Ls11;->i:Lga0;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lig3;->a(Leg3;)V

    .line 44
    .line 45
    .line 46
    :try_start_2
    iget-object p1, p0, Ls11;->q:Lja0;

    .line 47
    .line 48
    new-instance v2, Lga0;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lga0;-><init>(Lja0;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    iput-object v2, p0, Ls11;->i:Lga0;

    .line 54
    .line 55
    iput v4, p0, Ls11;->k:I

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Lga0;->a(Lez0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lga0;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ls11;->r:Lhq7;

    .line 76
    .line 77
    invoke-virtual {p1}, Lhq7;->call()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v6, p0, Ls11;->t:Lja0;

    .line 82
    .line 83
    iput-object v2, p0, Ls11;->i:Lga0;

    .line 84
    .line 85
    iput v3, p0, Ls11;->k:I

    .line 86
    .line 87
    invoke-interface {v6, p0, p1}, Ll66;->i(Lez0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    invoke-virtual {v0, v5}, Lig3;->c(Leg3;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lx47;->a:Lx47;

    .line 98
    .line 99
    return-object p0

    .line 100
    :goto_3
    invoke-virtual {v0, v5}, Lig3;->c(Leg3;)V

    .line 101
    .line 102
    .line 103
    throw p0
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
    invoke-virtual {p0, p2, p1}, Ls11;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls11;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls11;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
