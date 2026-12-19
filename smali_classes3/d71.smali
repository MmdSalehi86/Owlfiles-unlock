.class public final Ld71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView$ScrollingListener;


# instance fields
.field public final synthetic a:Le71;


# direct methods
.method public constructor <init>(Le71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld71;->a:Le71;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScroll(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld71;->a:Le71;

    .line 2
    .line 3
    iget-object p0, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 4
    .line 5
    const/high16 p2, 0x42280000    # 42.0f

    .line 6
    .line 7
    div-float/2addr p1, p2

    .line 8
    invoke-virtual {p0, p1}, Lcom/yalantis/ucrop/view/CropImageView;->postRotate(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onScrollEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld71;->a:Le71;

    .line 2
    .line 3
    iget-object p0, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yalantis/ucrop/view/CropImageView;->setImageToWrapCropBounds()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onScrollStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld71;->a:Le71;

    .line 2
    .line 3
    iget-object p0, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yalantis/ucrop/view/CropImageView;->cancelAllAnimations()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
