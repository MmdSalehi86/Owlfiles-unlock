.class public abstract Lde5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProduce.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Produce.kt\nkotlinx/coroutines/channels/ProduceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,151:1\n1#2:152\n314#3,11:153\n*S KotlinDebug\n*F\n+ 1 Produce.kt\nkotlinx/coroutines/channels/ProduceKt\n*L\n48#1:153,11\n*E\n"
.end annotation


# static fields
.field public static final a:Lz22;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde5;->a:Lz22;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lee5;Lvs2;Lez0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbe5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbe5;

    .line 7
    .line 8
    iget v1, v0, Lbe5;->k:I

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
    iput v1, v0, Lbe5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbe5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lez0;-><init>(Ldz0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbe5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Lbe5;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lbe5;->g:Lsm3;

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lvs2;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Lez0;->d:Ly01;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lhi3;->b:Lhi3;

    .line 63
    .line 64
    invoke-interface {p2, v2}, Ly01;->J(Lw01;)Lv01;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, p0, :cond_4

    .line 69
    .line 70
    :try_start_1
    move-object p2, p1

    .line 71
    check-cast p2, Lsm3;

    .line 72
    .line 73
    iput-object p2, v0, Lbe5;->g:Lsm3;

    .line 74
    .line 75
    iput v4, v0, Lbe5;->k:I

    .line 76
    .line 77
    new-instance p2, Lvd0;

    .line 78
    .line 79
    invoke-static {v0}, Lya0;->h(Ldz0;)Ldz0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, v4, v0}, Lvd0;-><init>(ILdz0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lvd0;->u()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lce5;

    .line 90
    .line 91
    invoke-direct {v0, p2}, Lce5;-><init>(Lvd0;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lja0;->x(Lce5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lvd0;->s()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-ne p0, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    invoke-interface {p1}, Lvs2;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lx47;->a:Lx47;

    .line 110
    .line 111
    return-object p0

    .line 112
    :goto_2
    invoke-interface {p1}, Lvs2;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 117
    .line 118
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(I)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x7e

    .line 4
    .line 5
    if-ne p0, v2, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [B

    .line 8
    .line 9
    aput-byte v2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    shr-int/lit8 v2, p0, 0x10

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    int-to-byte v2, v2

    .line 17
    shr-int/lit8 v3, p0, 0x8

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    int-to-byte v3, v3

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    int-to-byte p0, p0

    .line 25
    const/4 v4, 0x3

    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    aput-byte v2, v4, v0

    .line 29
    .line 30
    aput-byte v3, v4, v1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-byte p0, v4, v0

    .line 34
    .line 35
    return-object v4
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " is null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Ly01;Ly01;)Ly01;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg02;->b:Lg02;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lx01;->b:Lx01;

    .line 10
    .line 11
    invoke-interface {p1, p0, v0}, Ly01;->q(Ljava/lang/Object;Llt2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ly01;

    .line 16
    .line 17
    return-object p0
.end method
