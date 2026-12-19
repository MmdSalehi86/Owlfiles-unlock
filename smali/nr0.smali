.class public abstract Lnr0;
.super Loz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final p:Ljava/util/HashMap;

.field public q:Landroid/os/Handler;

.field public r:Lrg1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnr0;->p:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract B(Ljava/lang/Object;Loz;Lww6;)V
.end method

.method public final C(Ljava/lang/Integer;Loz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnr0;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Llb5;->c(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkr0;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lkr0;-><init>(Lnr0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Llr0;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Llr0;-><init>(Lnr0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lmr0;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Lmr0;-><init>(Loz;Lkr0;Llr0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnr0;->q:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Loz;->e:Lmc4;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lmc4;->c:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v3, Llc4;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v3, Llc4;->a:Landroid/os/Handler;

    .line 53
    .line 54
    iput-object v2, v3, Llc4;->b:Lnc4;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lnr0;->q:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Loz;->g:Lmu1;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lmu1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    new-instance v3, Llu1;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v3, Llu1;->a:Landroid/os/Handler;

    .line 77
    .line 78
    iput-object v2, v3, Llu1;->b:Lnu1;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lnr0;->r:Lrg1;

    .line 84
    .line 85
    iget-object v0, p0, Loz;->n:Lc95;

    .line 86
    .line 87
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1, p1, v0}, Loz;->o(Lec4;Lrg1;Lc95;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Loz;->d:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Loz;->d(Lec4;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnr0;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmr0;

    .line 22
    .line 23
    iget-object v1, v0, Lmr0;->a:Loz;

    .line 24
    .line 25
    iget-object v0, v0, Lmr0;->b:Lkr0;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Loz;->d(Lec4;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnr0;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmr0;

    .line 22
    .line 23
    iget-object v1, v0, Lmr0;->a:Loz;

    .line 24
    .line 25
    iget-object v0, v0, Lmr0;->b:Lkr0;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Loz;->g(Lec4;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnr0;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmr0;

    .line 22
    .line 23
    iget-object v0, v0, Lmr0;->a:Loz;

    .line 24
    .line 25
    invoke-virtual {v0}, Loz;->m()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object p0, p0, Lnr0;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lmr0;

    .line 22
    .line 23
    iget-object v2, v1, Lmr0;->a:Loz;

    .line 24
    .line 25
    iget-object v3, v1, Lmr0;->c:Llr0;

    .line 26
    .line 27
    iget-object v1, v1, Lmr0;->b:Lkr0;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Loz;->s(Lec4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Loz;->w(Lnc4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Loz;->v(Lnu1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract y(Ljava/lang/Object;Ldc4;)Ldc4;
.end method

.method public z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method
