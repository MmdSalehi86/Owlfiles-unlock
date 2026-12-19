.class public final Lhc3;
.super Lsc3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final bridge synthetic a()Ltc3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhc3;->c()Lio5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final c()Lio5;
    .locals 2

    .line 1
    iget v0, p0, Lsc3;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio5;->q:Lio5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lio5;

    .line 9
    .line 10
    iget-object v1, p0, Lsc3;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget p0, p0, Lsc3;->b:I

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lio5;-><init>([Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Llz6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 2
    .line 3
    .line 4
    return-void
.end method
