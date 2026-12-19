.class public final Loc0;
.super Lmg0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final g:Llt2;

.field public final i:Llt2;


# direct methods
.method public constructor <init>(Llt2;Ly01;ILfa0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lmg0;-><init>(Ly01;ILfa0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc0;->g:Llt2;

    .line 5
    .line 6
    iput-object p1, p0, Loc0;->i:Llt2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lee5;Ldz0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnc0;

    .line 7
    .line 8
    iget v1, v0, Lnc0;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnc0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnc0;

    .line 21
    .line 22
    check-cast p2, Lez0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lnc0;-><init>(Loc0;Lez0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lnc0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 30
    .line 31
    iget v2, v0, Lnc0;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lx47;->a:Lx47;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lnc0;->g:Lee5;

    .line 42
    .line 43
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lnc0;->g:Lee5;

    .line 57
    .line 58
    iput v5, v0, Lnc0;->n:I

    .line 59
    .line 60
    iget-object p0, p0, Loc0;->g:Llt2;

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Llt2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v4

    .line 70
    :goto_1
    if-ne p0, v1, :cond_4

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    :goto_2
    iget-object p0, p1, Lee5;->k:Lja0;

    .line 74
    .line 75
    invoke-virtual {p0}, Lja0;->z()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_5
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 83
    .line 84
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public final d(Ly01;ILfa0;)Lmg0;
    .locals 1

    .line 1
    new-instance v0, Loc0;

    .line 2
    .line 3
    iget-object p0, p0, Loc0;->i:Llt2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Loc0;-><init>(Llt2;Ly01;ILfa0;)V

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
    const-string v1, "block["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loc0;->g:Llt2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "] -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lmg0;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
