.class public final Lu11;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic p:Lxg2;

.field public final synthetic q:[Ljava/lang/String;

.field public final synthetic r:Lhq7;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Lxg2;[Ljava/lang/String;Lhq7;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu11;->n:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lu11;->p:Lxg2;

    .line 4
    .line 5
    iput-object p3, p0, Lu11;->q:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu11;->r:Lhq7;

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
    new-instance v0, Lu11;

    .line 2
    .line 3
    iget-object v3, p0, Lu11;->q:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lu11;->r:Lhq7;

    .line 6
    .line 7
    iget-object v1, p0, Lu11;->n:Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    iget-object v2, p0, Lu11;->p:Lxg2;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lu11;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lxg2;[Ljava/lang/String;Lhq7;Ldz0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lu11;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lu11;->i:I

    .line 4
    .line 5
    sget-object v2, Lx47;->a:Lx47;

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
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lu11;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lm11;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/4 v5, 0x6

    .line 32
    invoke-static {v1, v4, v5}, Lfg6;->a(ILfa0;I)Lja0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v8, Lt11;

    .line 37
    .line 38
    iget-object v1, p0, Lu11;->q:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v8, v1, v9}, Lt11;-><init>([Ljava/lang/String;Lja0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v9, v2}, Ll66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lm11;->f()Ly01;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v5, Lyz6;->b:Lvq4;

    .line 51
    .line 52
    invoke-interface {v1, v5}, Ly01;->J(Lw01;)Lv01;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    iget-object v7, p0, Lu11;->n:Landroidx/work/impl/WorkDatabase_Impl;

    .line 59
    .line 60
    iget-object v1, v7, Landroidx/work/impl/WorkDatabase;->k:Ljava/util/Map;

    .line 61
    .line 62
    const-string v5, "QueryDispatcher"

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    iget-object v6, v7, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-static {v6}, Lzk5;->e(Ljava/util/concurrent/Executor;)Le11;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "internalQueryExecutor"

    .line 83
    .line 84
    invoke-static {p0}, Lff3;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_3
    :goto_0
    move-object v1, v6

    .line 89
    check-cast v1, Le11;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x7

    .line 93
    invoke-static {v5, v4, v6}, Lfg6;->a(ILfa0;I)Lja0;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v6, Ls11;

    .line 98
    .line 99
    iget-object v10, p0, Lu11;->r:Lhq7;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-direct/range {v6 .. v12}, Ls11;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lt11;Lja0;Lhq7;Lja0;Ldz0;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-static {p1, v1, v4, v6, v5}, Lud3;->f(Lm11;Le11;Lq11;Llt2;I)Lai6;

    .line 107
    .line 108
    .line 109
    iput v3, p0, Lu11;->i:I

    .line 110
    .line 111
    iget-object p1, p0, Lu11;->p:Lxg2;

    .line 112
    .line 113
    invoke-static {p1, v11, v3, p0}, Lah2;->d(Lxg2;Ljg0;ZLez0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v0, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object p0, v2

    .line 121
    :goto_1
    if-ne p0, v0, :cond_5

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    return-object v2

    .line 125
    :cond_6
    invoke-static {}, Lkb;->c()V

    .line 126
    .line 127
    .line 128
    return-object v4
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
    invoke-virtual {p0, p2, p1}, Lu11;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu11;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu11;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
