.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr3;->b:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ltr3;->b:Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g:Landroid/view/ScaleGestureDetector;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->i:Landroid/view/GestureDetector;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 21
    .line 22
    invoke-virtual {p1}, Lq52;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g()V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-le p1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 42
    .line 43
    invoke-virtual {p1}, Lq52;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    if-eq p1, p2, :cond_3

    .line 63
    .line 64
    :cond_2
    return v0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g()V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_4
    new-instance p1, Lur3;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lur3;-><init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->p:Lur3;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->n:Landroid/os/Handler;

    .line 80
    .line 81
    const-wide/16 v1, 0xc8

    .line 82
    .line 83
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    return v0
.end method
