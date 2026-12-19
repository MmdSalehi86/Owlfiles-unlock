.class public final Llw3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lkw3;

    .line 2
    .line 3
    check-cast p2, Lkw3;

    .line 4
    .line 5
    iget-wide p0, p1, Lkw3;->a:J

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    cmp-long v2, p0, v0

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p2, Lkw3;->a:J

    .line 14
    .line 15
    cmp-long p2, v2, v0

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    cmp-long p0, p0, v2

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    return p0
.end method
