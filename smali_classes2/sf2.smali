.class public final Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsf2;->b:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lqf2;

    .line 2
    .line 3
    check-cast p2, Lqf2;

    .line 4
    .line 5
    iget v0, p2, Lqf2;->d:I

    .line 6
    .line 7
    iget v1, p1, Lqf2;->d:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget p2, p2, Lqf2;->c:F

    .line 12
    .line 13
    iget p0, p0, Lsf2;->b:F

    .line 14
    .line 15
    sub-float/2addr p2, p0

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget p1, p1, Lqf2;->c:F

    .line 21
    .line 22
    sub-float/2addr p1, p0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p1, p2, p0

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    cmpl-float p0, p2, p0

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, -0x1

    .line 40
    return p0

    .line 41
    :cond_2
    sub-int/2addr v0, v1

    .line 42
    return v0
.end method
