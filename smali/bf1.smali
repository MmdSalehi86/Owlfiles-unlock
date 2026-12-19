.class public final synthetic Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;
.implements Ls72;
.implements Lht2;
.implements Lzb4;


# virtual methods
.method public a()[Lo72;
    .locals 2

    .line 1
    new-instance p0, Lkh2;

    .line 2
    .line 3
    invoke-direct {p0}, Lkh2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lo72;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld43;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld43;->w()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Ld43;->T:Lmz6;

    .line 7
    .line 8
    iget-object p0, p0, Lmz6;->b:Ljo5;

    .line 9
    .line 10
    new-instance p1, Lwg5;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcx7;->k(Ljava/util/List;Lht2;)Ljava/util/AbstractList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public c(Lu95;Lg64;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Lu95;->Y(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
