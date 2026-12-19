.class public final synthetic La64;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb64;

.field public final synthetic d:Lmc3;

.field public final synthetic e:Ldc4;


# direct methods
.method public synthetic constructor <init>(Lb64;Lmc3;Ldc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La64;->b:Lb64;

    .line 5
    .line 6
    iput-object p2, p0, La64;->d:Lmc3;

    .line 7
    .line 8
    iput-object p3, p0, La64;->e:Ldc4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, La64;->b:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->c:Lnf1;

    .line 4
    .line 5
    iget-object v1, p0, La64;->d:Lmc3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmc3;->f()Ljo5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lnf1;->g:Lmf1;

    .line 12
    .line 13
    iget-object v0, v0, Lnf1;->n:Lj75;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v2, Lmf1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3}, Ljo5;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldc4;

    .line 39
    .line 40
    iput-object v1, v2, Lmf1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, La64;->e:Ldc4;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p0, v2, Lmf1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_0
    iget-object p0, v2, Lmf1;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ldc4;

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    iget-object p0, v2, Lmf1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lpc3;

    .line 58
    .line 59
    iget-object v1, v2, Lmf1;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ldc4;

    .line 62
    .line 63
    iget-object v3, v2, Lmf1;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ltw6;

    .line 66
    .line 67
    invoke-static {v0, p0, v1, v3}, Lmf1;->d(Lj75;Lpc3;Ldc4;Ltw6;)Ldc4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v2, Lmf1;->d:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_1
    invoke-interface {v0}, Lj75;->K()Lww6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v2, p0}, Lmf1;->f(Lww6;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
