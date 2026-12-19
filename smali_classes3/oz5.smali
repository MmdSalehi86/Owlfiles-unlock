.class public final Loz5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwg2;


# instance fields
.field public final b:Llt2;


# direct methods
.method public constructor <init>(Llt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz5;->b:Llt2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ld1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld1;

    .line 7
    .line 8
    iget v1, v0, Ld1;->n:I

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
    iput v1, v0, Ld1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld1;-><init>(Loz5;Ldz0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Ld1;->n:I

    .line 30
    .line 31
    sget-object v3, Lx47;->a:Lx47;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ld1;->g:Ljz5;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljz5;

    .line 57
    .line 58
    iget-object v2, v0, Lez0;->d:Ly01;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p1, v2}, Ljz5;-><init>(Lxg2;Ly01;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iput-object p2, v0, Ld1;->g:Ljz5;

    .line 67
    .line 68
    iput v4, v0, Ld1;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    .line 70
    :try_start_2
    iget-object p0, p0, Loz5;->b:Llt2;

    .line 71
    .line 72
    invoke-interface {p0, p2, v0}, Llt2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p0, v3

    .line 80
    :goto_1
    if-ne p0, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object p0, p2

    .line 84
    :goto_2
    invoke-virtual {p0}, Lez0;->i()V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object p1, p0

    .line 90
    :goto_3
    move-object p0, p2

    .line 91
    goto :goto_4

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    invoke-virtual {p0}, Lez0;->i()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
