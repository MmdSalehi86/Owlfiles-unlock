.class public final Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqu1;


# virtual methods
.method public final c(Lmu1;Landroidx/media3/common/b;)Lfu1;
    .locals 1

    .line 1
    iget-object p0, p2, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lg22;

    .line 8
    .line 9
    new-instance p1, Leu1;

    .line 10
    .line 11
    new-instance p2, Ly57;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, v0, p2}, Leu1;-><init>(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lg22;-><init>(Leu1;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Landroid/os/Looper;Lc95;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroidx/media3/common/b;)I
    .locals 0

    .line 1
    iget-object p0, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
