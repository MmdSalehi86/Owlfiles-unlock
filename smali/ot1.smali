.class public final synthetic Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lpt1;


# direct methods
.method public synthetic constructor <init>(Lpt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot1;->b:Lpt1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lot1;->b:Lpt1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v4, :cond_5

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v2, v5, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq v2, p1, :cond_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v2, 0x2002

    .line 31
    .line 32
    invoke-static {p2, v2}, Lr10;->e(Landroid/view/MotionEvent;I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    and-int/2addr p2, v4

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean p2, p0, Lpt1;->e:Z

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget p2, p0, Lpt1;->c:I

    .line 52
    .line 53
    if-ne p2, v0, :cond_3

    .line 54
    .line 55
    iget p2, p0, Lpt1;->d:I

    .line 56
    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iput v0, p0, Lpt1;->c:I

    .line 61
    .line 62
    iput v1, p0, Lpt1;->d:I

    .line 63
    .line 64
    iget-object p2, p0, Lpt1;->b:Lsh2;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lsh2;->a(Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lpt1;->e:Z

    .line 71
    .line 72
    return p1

    .line 73
    :cond_4
    :goto_0
    return v3

    .line 74
    :cond_5
    iput-boolean v3, p0, Lpt1;->e:Z

    .line 75
    .line 76
    return v3

    .line 77
    :cond_6
    iput v0, p0, Lpt1;->c:I

    .line 78
    .line 79
    iput v1, p0, Lpt1;->d:I

    .line 80
    .line 81
    return v3
.end method
