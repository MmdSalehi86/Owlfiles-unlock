.class public final Ldb;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView$ScrollingListener;


# instance fields
.field public a:F

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Leb;


# direct methods
.method public constructor <init>(Leb;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldb;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p1, p0, Ldb;->c:Leb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScroll(FF)V
    .locals 1

    .line 1
    iget p2, p0, Ldb;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x41c80000    # 25.0f

    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    add-float/2addr p1, p2

    .line 7
    iput p1, p0, Ldb;->a:F

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    cmpg-float v0, p1, p2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iput p2, p0, Ldb;->a:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p2, 0x42c80000    # 100.0f

    .line 18
    .line 19
    cmpl-float p1, p1, p2

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    iput p2, p0, Ldb;->a:F

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p2, p0, Ldb;->a:F

    .line 30
    .line 31
    float-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "%d"

    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Ldb;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldb;->c:Leb;

    .line 52
    .line 53
    iget-object p2, p1, Leb;->n:Lkf2;

    .line 54
    .line 55
    iget-object v0, p2, Lkf2;->a:Lyd2;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget p0, p0, Ldb;->a:F

    .line 60
    .line 61
    float-to-int p0, p0

    .line 62
    invoke-virtual {p2, p0}, Lkf2;->a(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Leb;->g:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 66
    .line 67
    iget-object p2, p1, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setFilter(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Leb;->g:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final onScrollEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldb;->c:Leb;

    .line 2
    .line 3
    iget p0, p0, Ldb;->a:F

    .line 4
    .line 5
    iput p0, v0, Leb;->e:F

    .line 6
    .line 7
    return-void
.end method

.method public final onScrollStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldb;->c:Leb;

    .line 2
    .line 3
    iget v0, v0, Leb;->e:F

    .line 4
    .line 5
    iput v0, p0, Ldb;->a:F

    .line 6
    .line 7
    return-void
.end method
