.class public final Lw02;
.super Lsy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>(Lsy;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lsy;-><init>(Lsy;)V

    .line 2
    .line 3
    .line 4
    iget-short p1, p0, Lsy;->d:S

    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p2}, Ln47;->e(I[B)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    :cond_0
    iget-short p0, p0, Lsy;->d:S

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p2}, Ln47;->g(I[B)S

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
