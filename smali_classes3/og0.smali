.class public final Log0;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lpg0;


# direct methods
.method public constructor <init>(Lpg0;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log0;->n:Lpg0;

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
    new-instance v0, Log0;

    .line 2
    .line 3
    iget-object p0, p0, Log0;->n:Lpg0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Log0;-><init>(Lpg0;Ldz0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Log0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Log0;->i:I

    .line 4
    .line 5
    sget-object v2, Lx47;->a:Lx47;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Log0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lxg2;

    .line 29
    .line 30
    iput v3, p0, Log0;->i:I

    .line 31
    .line 32
    iget-object v1, p0, Log0;->n:Lpg0;

    .line 33
    .line 34
    iget-object v1, v1, Lpg0;->g:Lwg2;

    .line 35
    .line 36
    invoke-interface {v1, p1, p0}, Lwg2;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p0, v2

    .line 44
    :goto_0
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    :goto_1
    return-object v2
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
    invoke-virtual {p0, p2, p1}, Log0;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Log0;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Log0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
