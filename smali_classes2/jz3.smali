.class public final Ljz3;
.super Ljw;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljz3;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lkz3;

    .line 2
    .line 3
    iget-object p1, p1, Lkz3;->M:[F

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ljz3;->d:I

    .line 8
    .line 9
    aget p0, p1, p0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final p(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    check-cast p1, Lkz3;

    .line 2
    .line 3
    iget-object v0, p1, Lkz3;->M:[F

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Ljz3;->d:I

    .line 8
    .line 9
    aget v1, v0, p0

    .line 10
    .line 11
    cmpl-float v1, v1, p2

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    aput p2, v0, p0

    .line 16
    .line 17
    iget-object p0, p1, Lkz3;->O:Lwy3;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lkz3;->f()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p0, p0, Lwy3;->a:Lcom/google/android/material/button/b;

    .line 26
    .line 27
    const v0, 0x3de147ae    # 0.11f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p2, v0

    .line 31
    float-to-int p2, p2

    .line 32
    iget v0, p0, Lcom/google/android/material/button/b;->I:I

    .line 33
    .line 34
    if-eq v0, p2, :cond_0

    .line 35
    .line 36
    iput p2, p0, Lcom/google/android/material/button/b;->I:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lkz3;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
