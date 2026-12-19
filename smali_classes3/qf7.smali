.class public final Lqf7;
.super Lxs5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;
.implements Lut2;


# instance fields
.field public final d:I

.field public e:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf7;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxs5;-><init>(Ldz0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lqf7;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 1

    .line 1
    new-instance v0, Lqf7;

    .line 2
    .line 3
    iget-object p0, p0, Lqf7;->i:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lqf7;-><init>(Landroid/view/View;Ldz0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lqf7;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getArity()I
    .locals 0

    .line 1
    iget p0, p0, Lqf7;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lqf7;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lqf7;->i:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lx47;->a:Lx47;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v6, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v1, p0, Lqf7;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lo66;

    .line 31
    .line 32
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    instance-of p1, v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    check-cast v2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object v4, p0, Lqf7;->g:Ljava/lang/Object;

    .line 42
    .line 43
    iput v6, p0, Lqf7;->e:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lo17;

    .line 49
    .line 50
    new-instance v3, Lmf7;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lmf7;-><init>(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v3}, Lo17;-><init>(Lmf7;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lo17;->d:Ljava/util/Iterator;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move-object p0, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-object p1, v1, Lo66;->e:Ljava/util/Iterator;

    .line 69
    .line 70
    iput v6, v1, Lo66;->b:I

    .line 71
    .line 72
    iput-object p0, v1, Lo66;->g:Ldz0;

    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :goto_0
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p0, v5

    .line 79
    :goto_1
    if-ne p0, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    return-object v5

    .line 83
    :cond_5
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lqf7;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lo66;

    .line 89
    .line 90
    iput-object p1, p0, Lqf7;->g:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, p0, Lqf7;->e:I

    .line 93
    .line 94
    iput-object v2, p1, Lo66;->d:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    iput v1, p1, Lo66;->b:I

    .line 98
    .line 99
    iput-object p0, p1, Lo66;->g:Ldz0;

    .line 100
    .line 101
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo66;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqf7;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqf7;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqf7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxy;->b:Ldz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lvn5;->a:Lao5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lao5;->a(Lut2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-super {p0}, Lxy;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
