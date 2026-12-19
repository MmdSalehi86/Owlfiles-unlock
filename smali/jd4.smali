.class public final Ljd4;
.super Lxj4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public l:Lvz5;


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljd4;->l:Lvz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvz5;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Ltz5;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltz5;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ltz5;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lid4;

    .line 27
    .line 28
    iget-object v1, v0, Lid4;->a:Lgu5;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lqr3;->e(Lys4;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljd4;->l:Lvz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvz5;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Ltz5;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltz5;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ltz5;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lid4;

    .line 27
    .line 28
    iget-object v1, v0, Lid4;->a:Lgu5;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lqr3;->i(Lys4;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
