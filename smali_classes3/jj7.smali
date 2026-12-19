.class public final Ljj7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/widget/WaveView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj7;->b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Ljj7;->a:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ljj7;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object p0, p0, Ljj7;->b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->e:J

    .line 15
    .line 16
    long-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->b:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->t:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->d:F

    .line 27
    .line 28
    iget p0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->b:F

    .line 29
    .line 30
    sub-float/2addr v2, p0

    .line 31
    mul-float/2addr v2, v0

    .line 32
    add-float/2addr v2, v1

    .line 33
    return v2
.end method
