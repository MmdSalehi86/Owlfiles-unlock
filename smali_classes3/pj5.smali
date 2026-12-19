.class public final Lpj5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnp0;


# virtual methods
.method public final a(Lh10;Llz0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lh10;Llz0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lh10;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lg10;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lg10;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lg10;->r:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "discard"

    .line 2
    .line 3
    return-object p0
.end method
