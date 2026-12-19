.class public final Lvy;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lwy;


# direct methods
.method public constructor <init>(Lwy;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy;->n:Lwy;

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
    .locals 1

    .line 1
    new-instance v0, Lvy;

    .line 2
    .line 3
    iget-object p0, p0, Lvy;->n:Lwy;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lvy;-><init>(Lwy;Ldz0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lvy;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lvy;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvy;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lee5;

    .line 28
    .line 29
    new-instance v1, Luy;

    .line 30
    .line 31
    iget-object v3, p0, Lvy;->n:Lwy;

    .line 32
    .line 33
    invoke-direct {v1, v3, p1}, Luy;-><init>(Lwy;Lee5;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lwy;->a:Law0;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Law0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v5

    .line 44
    :try_start_0
    iget-object v6, v4, Law0;->d:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    iget-object v6, v4, Law0;->d:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Law0;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v4, Law0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lbw0;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, ": initial state = "

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v9, v4, Law0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v6, v7, v8}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Law0;->c()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_0
    iget-object v4, v4, Law0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lwy;->e(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    new-instance v4, Lnw0;

    .line 120
    .line 121
    invoke-virtual {v3}, Lwy;->d()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v4, v3}, Lnw0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object v4, Lmw0;->a:Lmw0;

    .line 130
    .line 131
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Lee5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_4
    monitor-exit v5

    .line 138
    new-instance v3, Lty;

    .line 139
    .line 140
    iget-object v4, p0, Lvy;->n:Lwy;

    .line 141
    .line 142
    invoke-direct {v3, v4, v1}, Lty;-><init>(Lwy;Luy;)V

    .line 143
    .line 144
    .line 145
    iput v2, p0, Lvy;->i:I

    .line 146
    .line 147
    invoke-static {p1, v3, p0}, Lde5;->a(Lee5;Lvs2;Lez0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v0, :cond_5

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    :goto_2
    sget-object p0, Lx47;->a:Lx47;

    .line 155
    .line 156
    return-object p0

    .line 157
    :goto_3
    monitor-exit v5

    .line 158
    throw p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lee5;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvy;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvy;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
