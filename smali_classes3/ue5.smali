.class public final Lue5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public b:J

.field public d:J

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lue5;->d:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lue5;->d:J

    .line 5
    .line 6
    iget-wide p0, p0, Lue5;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p2, p0, v2

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x64

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    div-long/2addr v0, p0

    .line 18
    :cond_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lue5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqe5;

    .line 4
    .line 5
    iget-wide v1, p0, Lue5;->b:J

    .line 6
    .line 7
    iget-wide v3, p0, Lue5;->d:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3, v4}, Lqe5;->b(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
