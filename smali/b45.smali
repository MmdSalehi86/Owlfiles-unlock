.class public final Lb45;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:F

.field public final d:F

.field public final e:J

.field public final g:F

.field public final i:F

.field public final synthetic k:Lg45;


# direct methods
.method public constructor <init>(Lg45;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb45;->k:Lg45;

    .line 5
    .line 6
    iput p4, p0, Lb45;->b:F

    .line 7
    .line 8
    iput p5, p0, Lb45;->d:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p4

    .line 14
    iput-wide p4, p0, Lb45;->e:J

    .line 15
    .line 16
    iput p2, p0, Lb45;->g:F

    .line 17
    .line 18
    iput p3, p0, Lb45;->i:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb45;->k:Lg45;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg45;->h()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lb45;->e:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-float v2, v2

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    iget v4, v0, Lg45;->b:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v2, v4

    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget-object v4, Lg45;->J:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p0, Lb45;->i:F

    .line 36
    .line 37
    iget v5, p0, Lb45;->g:F

    .line 38
    .line 39
    sub-float/2addr v4, v5

    .line 40
    mul-float/2addr v4, v2

    .line 41
    add-float/2addr v4, v5

    .line 42
    invoke-virtual {v0}, Lg45;->k()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    div-float/2addr v4, v5

    .line 47
    iget-object v5, v0, Lg45;->t:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iget v6, p0, Lb45;->b:F

    .line 50
    .line 51
    iget v7, p0, Lb45;->d:F

    .line 52
    .line 53
    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lg45;->b()V

    .line 57
    .line 58
    .line 59
    cmpg-float v0, v2, v3

    .line 60
    .line 61
    if-gez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
