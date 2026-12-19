.class public final Lus1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# instance fields
.field public final synthetic b:Lun5;

.field public final synthetic d:Lxg2;


# direct methods
.method public constructor <init>(Lvs1;Lun5;Lxg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lus1;->b:Lun5;

    .line 5
    .line 6
    iput-object p3, p0, Lus1;->d:Lxg2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lts1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lts1;

    .line 7
    .line 8
    iget v1, v0, Lts1;->k:I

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
    iput v1, v0, Lts1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lts1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lts1;-><init>(Lus1;Lez0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lts1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Lts1;->k:I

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
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lus1;->b:Lun5;

    .line 53
    .line 54
    iget-object v2, p2, Lun5;->b:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v5, Lyw4;->a:Loh5;

    .line 57
    .line 58
    if-eq v2, v5, :cond_3

    .line 59
    .line 60
    invoke-static {v2, p1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    :cond_3
    iput-object p1, p2, Lun5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lts1;->k:I

    .line 69
    .line 70
    iget-object p0, p0, Lus1;->d:Lxg2;

    .line 71
    .line 72
    invoke-interface {p0, p1, v0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    return-object v3
.end method
