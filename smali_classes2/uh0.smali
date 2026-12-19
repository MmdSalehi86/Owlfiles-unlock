.class public abstract Luh0;
.super Lzq7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static q(II)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0xa

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x20

    .line 7
    .line 8
    if-lt p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    if-le p0, v0, :cond_2

    .line 13
    .line 14
    :cond_1
    const/16 v0, 0xa

    .line 15
    .line 16
    if-ne p0, v0, :cond_3

    .line 17
    .line 18
    :cond_2
    add-int/lit8 p1, p1, 0xa

    .line 19
    .line 20
    :cond_3
    :goto_0
    if-gez p1, :cond_4

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_4
    const/16 p0, 0x64

    .line 25
    .line 26
    if-le p1, p0, :cond_5

    .line 27
    .line 28
    return p0

    .line 29
    :cond_5
    return p1
.end method
