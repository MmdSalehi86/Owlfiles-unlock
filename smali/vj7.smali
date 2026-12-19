.class public final synthetic Lvj7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwj7;

    .line 2
    .line 3
    check-cast p2, Lwj7;

    .line 4
    .line 5
    iget-object p0, p1, Lwj7;->a:Lxj7;

    .line 6
    .line 7
    iget p0, p0, Lxj7;->b:I

    .line 8
    .line 9
    iget-object p1, p2, Lwj7;->a:Lxj7;

    .line 10
    .line 11
    iget p1, p1, Lxj7;->b:I

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
