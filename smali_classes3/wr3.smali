.class public final Lwr3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr3;->b:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwr3;->b:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 2
    .line 3
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x40200000    # 2.5f

    .line 15
    .line 16
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->h(FF)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
