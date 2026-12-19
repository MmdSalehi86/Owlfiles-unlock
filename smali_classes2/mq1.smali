.class public final Lmq1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Llq1;

    .line 2
    .line 3
    check-cast p2, Llq1;

    .line 4
    .line 5
    iget p0, p1, Llq1;->c:I

    .line 6
    .line 7
    iget p1, p2, Llq1;->c:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method
