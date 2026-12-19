.class public Luk/co/senab/photoview/PhotoView;
.super Landroid/widget/ImageView;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lia3;


# instance fields
.field public final b:Lg45;

.field public d:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Luk/co/senab/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Luk/co/senab/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lg45;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lg45;-><init>(Luk/co/senab/photoview/PhotoView;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 15
    .line 16
    iget-object p1, p0, Luk/co/senab/photoview/PhotoView;->d:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Luk/co/senab/photoview/PhotoView;->d:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg45;->g()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg45;->c()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg45;->g()Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lg45;->f(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getIPhotoViewImplementation()Lia3;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxScale()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->getMaximumScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMaximumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget p0, p0, Lg45;->g:F

    .line 4
    .line 5
    return p0
.end method

.method public getMediumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget p0, p0, Lg45;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getMidScale()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->getMediumScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMinScale()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->getMinimumScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMinimumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget p0, p0, Lg45;->d:F

    .line 4
    .line 5
    return p0
.end method

.method public getOnPhotoTapListener()Le45;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getOnViewTapListener()Lf45;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget-object p0, p0, Lg45;->y:Lf45;

    .line 4
    .line 5
    return-object p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg45;->k()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget-object p0, p0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    return-object p0
.end method

.method public getVisibleRectangleBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg45;->e()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iput-boolean p1, p0, Lg45;->i:Z

    .line 4
    .line 5
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lg45;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lg45;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lg45;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaxScale(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setMaximumScale(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget v0, p0, Lg45;->d:F

    .line 4
    .line 5
    iget v1, p0, Lg45;->e:F

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lg45;->d(FFF)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lg45;->g:F

    .line 11
    .line 12
    return-void
.end method

.method public setMediumScale(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget v0, p0, Lg45;->d:F

    .line 4
    .line 5
    iget v1, p0, Lg45;->g:F

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lg45;->d(FFF)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lg45;->e:F

    .line 11
    .line 12
    return-void
.end method

.method public setMidScale(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setMediumScale(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMinScale(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setMinimumScale(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget v0, p0, Lg45;->e:F

    .line 4
    .line 5
    iget v1, p0, Lg45;->g:F

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lg45;->d(FFF)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lg45;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget-object v0, p0, Lg45;->n:Landroid/view/GestureDetector;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljk1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljk1;-><init>(Lg45;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iput-object p1, p0, Lg45;->z:Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    return-void
.end method

.method public setOnMatrixChangeListener(Ld45;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Le45;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lf45;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iput-object p1, p0, Lg45;->y:Lf45;

    .line 4
    .line 5
    return-void
.end method

.method public setPhotoViewRotation(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget-object v0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 4
    .line 5
    const/high16 v1, 0x43b40000    # 360.0f

    .line 6
    .line 7
    rem-float/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg45;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRotationBy(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget-object v0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 4
    .line 5
    const/high16 v1, 0x43b40000    # 360.0f

    .line 6
    .line 7
    rem-float/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg45;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRotationTo(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iget-object v0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 4
    .line 5
    const/high16 v1, 0x43b40000    # 360.0f

    .line 6
    .line 7
    rem-float/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg45;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setScale(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, p1, v1, v0, v2}, Lg45;->m(FFFZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, La45;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget p0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p0, v1, :cond_2

    .line 21
    .line 22
    iget-object p0, v0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    if-eq p1, p0, :cond_1

    .line 25
    .line 26
    iput-object p1, v0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v0}, Lg45;->n()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " is not supported in PhotoView"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    iput-object p1, p0, Luk/co/senab/photoview/PhotoView;->d:Landroid/widget/ImageView$ScaleType;

    .line 60
    .line 61
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0xc8

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lg45;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/PhotoView;->b:Lg45;

    .line 2
    .line 3
    iput-boolean p1, p0, Lg45;->G:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lg45;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
