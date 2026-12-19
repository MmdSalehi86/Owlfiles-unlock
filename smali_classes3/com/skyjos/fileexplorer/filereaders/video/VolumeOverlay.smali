.class public Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getVolume()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public setMaxVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setText(F)V
    .locals 4

    .line 1
    const v0, 0x7f0b03e1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0b03e0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iget p0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->d:F

    .line 20
    .line 21
    div-float/2addr p1, p0

    .line 22
    const/high16 p0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    mul-float/2addr p1, p0

    .line 25
    float-to-int p0, p1

    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "%"

    .line 35
    .line 36
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "%d%s"

    .line 41
    .line 42
    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    const p0, 0x7f0802c9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/16 p1, 0x1e

    .line 59
    .line 60
    if-ge p0, p1, :cond_1

    .line 61
    .line 62
    const p0, 0x7f0802c7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/16 p1, 0x46

    .line 70
    .line 71
    if-ge p0, p1, :cond_2

    .line 72
    .line 73
    const p0, 0x7f0802c8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const p0, 0x7f0802c6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VolumeOverlay;->b:F

    .line 2
    .line 3
    return-void
.end method
