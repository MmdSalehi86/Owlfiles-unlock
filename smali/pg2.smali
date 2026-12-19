.class public final Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lst4;


# instance fields
.field public a:Ltg2;

.field public b:Lsg2;

.field public c:J

.field public d:J


# virtual methods
.method public final a(Lp72;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lpg2;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lpg2;->d:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public final b()Lr56;
    .locals 4

    .line 1
    iget-wide v0, p0, Lpg2;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lrg2;

    .line 16
    .line 17
    iget-object v1, p0, Lpg2;->a:Ltg2;

    .line 18
    .line 19
    iget-wide v2, p0, Lpg2;->c:J

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lrg2;-><init>(Ltg2;J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg2;->b:Lsg2;

    .line 2
    .line 3
    iget-object v0, v0, Lsg2;->a:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, [J

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, p2, v1}, Lt97;->e([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget-wide p1, v0, p1

    .line 13
    .line 14
    iput-wide p1, p0, Lpg2;->d:J

    .line 15
    .line 16
    return-void
.end method
