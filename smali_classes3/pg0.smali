.class public final Lpg0;
.super Lmg0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final g:Lwg2;


# direct methods
.method public constructor <init>(Lwg2;Ly01;ILfa0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lmg0;-><init>(Ly01;ILfa0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg0;->g:Lwg2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmg0;->d:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lx47;->a:Lx47;

    .line 5
    .line 6
    if-ne v0, v1, :cond_6

    .line 7
    .line 8
    invoke-interface {p2}, Ldz0;->a()Ly01;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v3, Lb11;->b:Lb11;

    .line 15
    .line 16
    iget-object v4, p0, Lmg0;->b:Ly01;

    .line 17
    .line 18
    invoke-interface {v4, v1, v3}, Ly01;->q(Ljava/lang/Object;Llt2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v4}, Ly01;->I(Ly01;)Ly01;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v4, v1}, Lgp5;->b(Ly01;Ly01;Z)Ly01;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-static {v1, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast p2, Lez0;

    .line 47
    .line 48
    iget-object p0, p0, Lpg0;->g:Lwg2;

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Lwg2;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 55
    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p0, v2

    .line 60
    :goto_1
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 61
    .line 62
    if-ne p0, p1, :cond_7

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    sget-object v3, Lfz0;->b:Lfz0;

    .line 66
    .line 67
    invoke-interface {v1, v3}, Ly01;->J(Lw01;)Lv01;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v0, v3}, Ly01;->J(Lw01;)Lv01;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p2}, Ldz0;->a()Ly01;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v3, p1, Lm66;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    instance-of v3, p1, Lsr4;

    .line 92
    .line 93
    :goto_2
    if-eqz v3, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v3, Ll47;

    .line 97
    .line 98
    invoke-direct {v3, p1, v0}, Ll47;-><init>(Lxg2;Ly01;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v3

    .line 102
    :goto_3
    new-instance v0, Log0;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, p0, v3}, Log0;-><init>(Lpg0;Ldz0;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lg13;->f(Ly01;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p2, Lez0;

    .line 113
    .line 114
    invoke-static {v1, p1, p0, v0, p2}, Lng0;->e(Ly01;Ljava/lang/Object;Ljava/lang/Object;Llt2;Lez0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 119
    .line 120
    if-ne p0, p1, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object p0, v2

    .line 124
    :goto_4
    if-ne p0, p1, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_6
    invoke-super {p0, p1, p2}, Lmg0;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 132
    .line 133
    if-ne p0, p1, :cond_7

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    return-object v2
.end method

.method public final c(Lee5;Ldz0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lm66;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm66;-><init>(Lee5;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lez0;

    .line 7
    .line 8
    iget-object p0, p0, Lpg0;->g:Lwg2;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lwg2;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 15
    .line 16
    sget-object p2, Lx47;->a:Lx47;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, p2

    .line 22
    :goto_0
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p2
.end method

.method public final d(Ly01;ILfa0;)Lmg0;
    .locals 1

    .line 1
    new-instance v0, Lpg0;

    .line 2
    .line 3
    iget-object p0, p0, Lpg0;->g:Lwg2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lpg0;-><init>(Lwg2;Ly01;ILfa0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpg0;->g:Lwg2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lmg0;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
