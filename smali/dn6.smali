.class public interface abstract Ldn6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public a(I[BI)Lqm6;
    .locals 6

    .line 1
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v5, Lt42;

    .line 6
    .line 7
    invoke-direct {v5, p1}, Lt42;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v4, Lcn6;->c:Lcn6;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p2

    .line 15
    move v3, p3

    .line 16
    invoke-interface/range {v0 .. v5}, Ldn6;->b([BIILcn6;Lfx0;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lt71;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmc3;->f()Ljo5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lt71;-><init>(Ljo5;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public abstract b([BIILcn6;Lfx0;)V
.end method

.method public abstract c()I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
