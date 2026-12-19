.class public final Ldl7;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:Lgx0;

.field public k:Lga0;

.field public n:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Le75;

.field public final synthetic r:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Le75;Landroid/app/Activity;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl7;->q:Le75;

    .line 2
    .line 3
    iput-object p2, p0, Ldl7;->r:Landroid/app/Activity;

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
    new-instance v0, Ldl7;

    .line 2
    .line 3
    iget-object v1, p0, Ldl7;->q:Le75;

    .line 4
    .line 5
    iget-object p0, p0, Ldl7;->r:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ldl7;-><init>(Le75;Landroid/app/Activity;Ldz0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ldl7;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldl7;->q:Le75;

    .line 2
    .line 3
    iget-object v0, v0, Le75;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpk7;

    .line 6
    .line 7
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 8
    .line 9
    iget v2, p0, Ldl7;->n:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ldl7;->k:Lga0;

    .line 20
    .line 21
    iget-object v5, p0, Ldl7;->i:Lgx0;

    .line 22
    .line 23
    iget-object v6, p0, Ldl7;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lxg2;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object p1, v6

    .line 31
    move-object v6, v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v2, p0, Ldl7;->k:Lga0;

    .line 43
    .line 44
    iget-object v5, p0, Ldl7;->i:Lgx0;

    .line 45
    .line 46
    iget-object v6, p0, Ldl7;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lxg2;

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ldl7;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lxg2;

    .line 60
    .line 61
    sget-object v2, Lfa0;->DROP_OLDEST:Lfa0;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    invoke-static {v6, v2, v5}, Lfg6;->a(ILfa0;I)Lja0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v5, Lcl7;

    .line 71
    .line 72
    invoke-direct {v5, v2}, Lcl7;-><init>(Lja0;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lje5;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Ldl7;->r:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-interface {v0, v7, v6, v5}, Lpk7;->a(Landroid/app/Activity;Lje5;Lcl7;)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    new-instance v6, Lga0;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Lga0;-><init>(Lja0;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-object p1, p0, Ldl7;->p:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, p0, Ldl7;->i:Lgx0;

    .line 93
    .line 94
    iput-object v6, p0, Ldl7;->k:Lga0;

    .line 95
    .line 96
    iput v4, p0, Ldl7;->n:I

    .line 97
    .line 98
    invoke-virtual {v6, p0}, Lga0;->a(Lez0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v8, v6

    .line 106
    move-object v6, p1

    .line 107
    move-object p1, v2

    .line 108
    move-object v2, v8

    .line 109
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lga0;->b()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Len7;

    .line 122
    .line 123
    iput-object v6, p0, Ldl7;->p:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, p0, Ldl7;->i:Lgx0;

    .line 126
    .line 127
    iput-object v2, p0, Ldl7;->k:Lga0;

    .line 128
    .line 129
    iput v3, p0, Ldl7;->n:I

    .line 130
    .line 131
    invoke-interface {v6, p1, p0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    if-ne p1, v1, :cond_0

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_5
    invoke-interface {v0, v5}, Lpk7;->b(Lgx0;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lx47;->a:Lx47;

    .line 142
    .line 143
    return-object p0

    .line 144
    :goto_3
    invoke-interface {v0, v5}, Lpk7;->b(Lgx0;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxg2;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldl7;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldl7;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldl7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
