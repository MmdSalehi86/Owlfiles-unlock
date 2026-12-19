.class public final Lxr3;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr3;->a:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxr3;->a:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 2
    .line 3
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    iput v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 11
    .line 12
    const/high16 v0, 0x40a00000    # 5.0f

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->h(FF)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method
