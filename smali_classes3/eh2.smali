.class public final Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# instance fields
.field public final synthetic b:Lxg2;

.field public final synthetic d:Lun5;


# direct methods
.method public constructor <init>(Lxg2;Lun5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh2;->b:Lxg2;

    .line 5
    .line 6
    iput-object p2, p0, Leh2;->d:Lun5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldh2;

    .line 7
    .line 8
    iget v1, v0, Ldh2;->n:I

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
    iput v1, v0, Ldh2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldh2;-><init>(Leh2;Lez0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldh2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Ldh2;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Ldh2;->g:Leh2;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p2, p0, Leh2;->b:Lxg2;

    .line 55
    .line 56
    iput-object p0, v0, Ldh2;->g:Leh2;

    .line 57
    .line 58
    iput v3, v0, Ldh2;->n:I

    .line 59
    .line 60
    invoke-interface {p2, p1, v0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lx47;->a:Lx47;

    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_2
    iget-object p0, p0, Leh2;->d:Lun5;

    .line 71
    .line 72
    iput-object p1, p0, Lun5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    throw p1
.end method
