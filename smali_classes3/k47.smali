.class public final Lk47;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lxg2;


# direct methods
.method public constructor <init>(Lxg2;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk47;->n:Lxg2;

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
    new-instance v0, Lk47;

    .line 2
    .line 3
    iget-object p0, p0, Lk47;->n:Lxg2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lk47;-><init>(Lxg2;Ldz0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lk47;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lk47;->i:I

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
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lk47;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput v2, p0, Lk47;->i:I

    .line 27
    .line 28
    iget-object v1, p0, Lk47;->n:Lxg2;

    .line 29
    .line 30
    invoke-interface {v1, p1, p0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Lx47;->a:Lx47;

    .line 38
    .line 39
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ldz0;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lk47;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk47;

    .line 8
    .line 9
    sget-object p1, Lx47;->a:Lx47;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
