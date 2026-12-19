.class public final Le71;
.super Lw0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lcom/yalantis/ucrop/view/UCropView;

.field public d:Lcom/yalantis/ucrop/view/GestureCropImageView;

.field public e:Lcom/yalantis/ucrop/view/OverlayView;

.field public g:Landroid/widget/TextView;

.field public i:I

.field public final k:Landroid/graphics/Bitmap;

.field public final n:Lny1;

.field public final p:Lc71;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lny1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc71;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lc71;-><init>(Le71;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le71;->p:Lc71;

    .line 10
    .line 11
    iput-object p1, p0, Le71;->k:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object p2, p0, Le71;->n:Lny1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 13

    .line 1
    new-instance v0, Lly1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le71;->n:Lny1;

    .line 7
    .line 8
    iget v2, v1, Lny1;->c:I

    .line 9
    .line 10
    iget v3, v1, Lny1;->d:I

    .line 11
    .line 12
    iget-object v4, p0, Le71;->k:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-float v4, v4

    .line 19
    int-to-float v5, v2

    .line 20
    div-float/2addr v4, v5

    .line 21
    iget-object v5, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/yalantis/ucrop/view/TransformImageView;->getCurrentAngle()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, p0, Le71;->i:I

    .line 28
    .line 29
    if-lez v6, :cond_0

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    add-float/2addr v5, v6

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    cmpl-float v6, v5, v6

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iput v5, v0, Lly1;->a:F

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x0

    .line 44
    :goto_0
    iget-object v6, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/yalantis/ucrop/view/CropImageView;->getCropRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v8, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/yalantis/ucrop/view/CropImageView;->getCurrentImageRect()Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget v9, p0, Le71;->i:I

    .line 57
    .line 58
    if-lez v9, :cond_2

    .line 59
    .line 60
    invoke-static {v6, v9}, Lcom/yalantis/ucrop/util/RectUtils;->rotateRect(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget v9, p0, Le71;->i:I

    .line 65
    .line 66
    invoke-static {v8, v9}, Lcom/yalantis/ucrop/util/RectUtils;->rotateRect(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :cond_2
    iget-object v9, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/yalantis/ucrop/view/TransformImageView;->getCurrentScale()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    mul-float/2addr v9, v4

    .line 77
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    sub-float/2addr v4, v10

    .line 82
    div-float/2addr v4, v9

    .line 83
    float-to-double v10, v4

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    double-to-int v4, v10

    .line 89
    iget v10, v6, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    sub-float/2addr v10, v8

    .line 94
    div-float/2addr v10, v9

    .line 95
    float-to-double v10, v10

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    double-to-int v8, v10

    .line 101
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    div-float/2addr v10, v9

    .line 106
    float-to-double v10, v10

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    double-to-int v10, v10

    .line 112
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    div-float/2addr v6, v9

    .line 117
    float-to-double v11, v6

    .line 118
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    double-to-int v6, v11

    .line 123
    if-ltz v4, :cond_4

    .line 124
    .line 125
    if-ltz v8, :cond_4

    .line 126
    .line 127
    if-lez v10, :cond_4

    .line 128
    .line 129
    if-lez v6, :cond_4

    .line 130
    .line 131
    if-ne v10, v2, :cond_3

    .line 132
    .line 133
    if-eq v6, v3, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance p0, Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 138
    .line 139
    .line 140
    int-to-float v2, v4

    .line 141
    int-to-float v3, v8

    .line 142
    add-int/2addr v4, v10

    .line 143
    int-to-float v4, v4

    .line 144
    add-int/2addr v8, v6

    .line 145
    int-to-float v5, v8

    .line 146
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    iput-object p0, v0, Lly1;->b:Landroid/graphics/RectF;

    .line 150
    .line 151
    iput v10, v1, Lny1;->c:I

    .line 152
    .line 153
    iput v6, v1, Lny1;->d:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget p0, p0, Le71;->i:I

    .line 157
    .line 158
    if-lez p0, :cond_5

    .line 159
    .line 160
    rem-int/lit8 p0, p0, 0x5a

    .line 161
    .line 162
    rem-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    iput v3, v1, Lny1;->c:I

    .line 167
    .line 168
    iput v2, v1, Lny1;->d:I

    .line 169
    .line 170
    :cond_5
    move v7, v5

    .line 171
    :goto_1
    if-eqz v7, :cond_6

    .line 172
    .line 173
    iget-object p0, v1, Lny1;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Le71;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yalantis/ucrop/view/TransformImageView;->getCurrentAngle()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Le71;->i:I

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    cmpl-float v2, v1, v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v8, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v3, p1

    .line 54
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yalantis/ucrop/view/CropImageView;->getCropRect()Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yalantis/ucrop/view/CropImageView;->getCurrentImageRect()Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v3, p0, Le71;->i:I

    .line 74
    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    invoke-static {v1, v3}, Lcom/yalantis/ucrop/util/RectUtils;->rotateRect(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v3, p0, Le71;->i:I

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/yalantis/ucrop/util/RectUtils;->rotateRect(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    iget-object p0, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yalantis/ucrop/view/TransformImageView;->getCurrentScale()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    mul-float/2addr p0, v0

    .line 94
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    sub-float/2addr v0, v3

    .line 99
    div-float/2addr v0, p0

    .line 100
    float-to-double v3, v0

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    double-to-int v0, v3

    .line 106
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    sub-float/2addr v3, v2

    .line 111
    div-float/2addr v3, p0

    .line 112
    float-to-double v2, v3

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    double-to-int v2, v2

    .line 118
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    div-float/2addr v3, p0

    .line 123
    float-to-double v3, v3

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    double-to-int v3, v3

    .line 129
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    div-float/2addr v1, p0

    .line 134
    float-to-double v4, v1

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    double-to-int p0, v4

    .line 140
    if-ltz v0, :cond_5

    .line 141
    .line 142
    if-ltz v2, :cond_5

    .line 143
    .line 144
    if-lez v3, :cond_5

    .line 145
    .line 146
    if-lez p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v3, v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eq p0, v1, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-static {p1, v0, v2, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_5
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e0142

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0689

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yalantis/ucrop/view/UCropView;

    .line 17
    .line 18
    iput-object p2, p0, Le71;->b:Lcom/yalantis/ucrop/view/UCropView;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yalantis/ucrop/view/UCropView;->getOverlayView()Lcom/yalantis/ucrop/view/OverlayView;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Le71;->e:Lcom/yalantis/ucrop/view/OverlayView;

    .line 25
    .line 26
    iget-object p2, p0, Le71;->b:Lcom/yalantis/ucrop/view/UCropView;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yalantis/ucrop/view/UCropView;->getCropImageView()Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/yalantis/ucrop/view/GestureCropImageView;->setRotateEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/view/GestureCropImageView;->setScaleEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 44
    .line 45
    iget-object p3, p0, Le71;->p:Lc71;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/view/TransformImageView;->setTransformImageListener(Lcom/yalantis/ucrop/view/TransformImageView$TransformImageListener;)V

    .line 48
    .line 49
    .line 50
    const p2, 0x7f0b06a4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p2, p0, Le71;->g:Landroid/widget/TextView;

    .line 60
    .line 61
    const p2, 0x7f0b0576

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView;

    .line 69
    .line 70
    new-instance p3, Ld71;

    .line 71
    .line 72
    invoke-direct {p3, p0}, Ld71;-><init>(Le71;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView;->setScrollingListener(Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView$ScrollingListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/yalantis/ucrop/view/TransformImageView;->setMaxBitmapSize(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 84
    .line 85
    const/high16 p3, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/view/CropImageView;->setMaxScaleMultiplier(F)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 91
    .line 92
    const-wide/16 v0, 0x1f4

    .line 93
    .line 94
    invoke-virtual {p2, v0, v1}, Lcom/yalantis/ucrop/view/CropImageView;->setImageToWrapCropBoundsAnimDuration(J)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/view/CropImageView;->setTargetAspectRatio(F)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 104
    .line 105
    iget-object p0, p0, Le71;->k:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/yalantis/ucrop/view/TransformImageView;->setImage(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0b0176

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/ImageButton;

    .line 12
    .line 13
    new-instance v0, Lz61;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lz61;-><init>(Le71;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0b0173

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageButton;

    .line 29
    .line 30
    new-instance p2, Lb71;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lb71;-><init>(Le71;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
