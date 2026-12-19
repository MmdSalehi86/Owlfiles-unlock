.class public final Lkg0;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lxg2;

.field public final synthetic p:Lmg0;


# direct methods
.method public constructor <init>(Lxg2;Lmg0;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg0;->n:Lxg2;

    .line 2
    .line 3
    iput-object p2, p0, Lkg0;->p:Lmg0;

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
    new-instance v0, Lkg0;

    .line 2
    .line 3
    iget-object v1, p0, Lkg0;->n:Lxg2;

    .line 4
    .line 5
    iget-object p0, p0, Lkg0;->p:Lmg0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lkg0;-><init>(Lxg2;Lmg0;Ldz0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lkg0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lkg0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lx47;->a:Lx47;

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
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lkg0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lm11;

    .line 29
    .line 30
    iget-object v1, p0, Lkg0;->p:Lmg0;

    .line 31
    .line 32
    iget-object v5, v1, Lmg0;->b:Ly01;

    .line 33
    .line 34
    iget v6, v1, Lmg0;->d:I

    .line 35
    .line 36
    const/4 v7, -0x3

    .line 37
    if-ne v6, v7, :cond_2

    .line 38
    .line 39
    const/4 v6, -0x2

    .line 40
    :cond_2
    iget-object v7, v1, Lmg0;->e:Lfa0;

    .line 41
    .line 42
    sget-object v8, Lq11;->ATOMIC:Lq11;

    .line 43
    .line 44
    new-instance v9, Llg0;

    .line 45
    .line 46
    invoke-direct {v9, v1, v2}, Llg0;-><init>(Lmg0;Ldz0;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v6, v7, v1}, Lfg6;->a(ILfa0;I)Lja0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v5}, Lgp5;->c(Lm11;Ly01;)Ly01;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lee5;

    .line 59
    .line 60
    invoke-direct {v2, p1, v1}, Lee5;-><init>(Ly01;Lja0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v9, v2, v2}, Lq11;->invoke(Llt2;Ljava/lang/Object;Ldz0;)V

    .line 64
    .line 65
    .line 66
    iput v4, p0, Lkg0;->i:I

    .line 67
    .line 68
    iget-object p1, p0, Lkg0;->n:Lxg2;

    .line 69
    .line 70
    invoke-static {p1, v2, v4, p0}, Lah2;->d(Lxg2;Ljg0;ZLez0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object p0, v3

    .line 78
    :goto_0
    if-ne p0, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    :goto_1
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
    invoke-virtual {p0, p2, p1}, Lkg0;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkg0;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkg0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
