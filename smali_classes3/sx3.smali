.class public final Lsx3;
.super Lrx3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrx3;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrx3;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Lrx3;->b:Lux3;

    .line 7
    .line 8
    iget v2, v1, Lux3;->k:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iput v2, p0, Lrx3;->d:I

    .line 15
    .line 16
    iput v0, p0, Lrx3;->e:I

    .line 17
    .line 18
    iget-object v1, v1, Lux3;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    invoke-virtual {p0}, Lrx3;->b()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
