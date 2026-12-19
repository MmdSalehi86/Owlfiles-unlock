.class public final Llg0;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public final synthetic i:I

.field public k:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmg0;Ldz0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llg0;->i:I

    .line 13
    iput-object p1, p0, Llg0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzn6;-><init>(ILdz0;)V

    return-void
.end method

.method public constructor <init>(Lmq3;Lcp5;Ldz0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llg0;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Llg0;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llg0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lzn6;-><init>(ILdz0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 2

    .line 1
    iget v0, p0, Llg0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Llg0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Llg0;

    .line 9
    .line 10
    iget-object p0, p0, Llg0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmq3;

    .line 13
    .line 14
    check-cast v1, Lcp5;

    .line 15
    .line 16
    invoke-direct {p2, p0, v1, p1}, Llg0;-><init>(Lmq3;Lcp5;Ldz0;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p0, Llg0;

    .line 21
    .line 22
    check-cast v1, Lmg0;

    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Llg0;-><init>(Lmg0;Ldz0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Llg0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llg0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Llg0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 13
    .line 14
    iget v5, p0, Llg0;->k:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v4, :cond_1

    .line 20
    .line 21
    if-ne v5, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v3}, Ly90;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :try_start_0
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, p0, Llg0;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lmq3;

    .line 42
    .line 43
    iput v4, p0, Llg0;->k:I

    .line 44
    .line 45
    invoke-static {p1, p0}, Ltq3;->b(Lmq3;Lzn6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Landroid/os/IInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    check-cast v1, Lcp5;

    .line 55
    .line 56
    iput v6, p0, Llg0;->k:I

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Lgp5;->a(Landroid/os/IInterface;Lcp5;Lez0;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    :goto_1
    move-object p1, v0

    .line 65
    :cond_4
    :goto_2
    return-object p1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lbr3;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "Unable to bind to service"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, p0}, Lcv3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    throw p0

    .line 83
    :pswitch_0
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 84
    .line 85
    iget v5, p0, Llg0;->k:I

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    if-ne v5, v4, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {v3}, Ly90;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Llg0;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lee5;

    .line 105
    .line 106
    check-cast v1, Lmg0;

    .line 107
    .line 108
    iput v4, p0, Llg0;->k:I

    .line 109
    .line 110
    invoke-virtual {v1, p1, p0}, Lmg0;->c(Lee5;Ldz0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v0, :cond_8

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_3
    sget-object v2, Lx47;->a:Lx47;

    .line 119
    .line 120
    :goto_4
    return-object v2

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llg0;->i:I

    .line 2
    .line 3
    sget-object v1, Lx47;->a:Lx47;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lm11;

    .line 9
    .line 10
    check-cast p2, Ldz0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llg0;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llg0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lee5;

    .line 24
    .line 25
    check-cast p2, Ldz0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Llg0;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llg0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llg0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
