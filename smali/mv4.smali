.class public final Lmv4;
.super Lpp7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b()Lqp7;
    .locals 3

    .line 1
    new-instance v0, Lnv4;

    .line 2
    .line 3
    iget-object v1, p0, Lpp7;->a:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lpp7;->b:Lup7;

    .line 6
    .line 7
    iget-object p0, p0, Lpp7;->c:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lqp7;-><init>(Ljava/util/UUID;Lup7;Ljava/util/HashSet;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
