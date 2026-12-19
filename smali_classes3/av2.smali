.class public final Lav2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lav2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lav2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lav2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lav2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyj5;

    .line 9
    .line 10
    iget-object v0, p0, Lyj5;->d:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 11
    .line 12
    iget v1, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->p:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->p:I

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->q:Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->q:Landroid/graphics/Matrix;

    .line 26
    .line 27
    iget v2, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->r:I

    .line 28
    .line 29
    iget v3, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->p:I

    .line 30
    .line 31
    mul-int/2addr v2, v3

    .line 32
    int-to-float v2, v2

    .line 33
    iget v0, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {v1, v2, v0, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lyj5;->b:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBoxBlurFilter;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoPassTextureSamplingFilter;->r()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
