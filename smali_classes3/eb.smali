.class public final Leb;
.super Lw0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Landroid/graphics/Bitmap;

.field public final d:Lny1;

.field public e:F

.field public g:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

.field public i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

.field public final k:Ljava/util/ArrayList;

.field public n:Lkf2;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lny1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42480000    # 50.0f

    .line 5
    .line 6
    iput v0, p0, Leb;->e:F

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Leb;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p1, p0, Leb;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p2, p0, Leb;->d:Lny1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Leb;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkf2;

    .line 18
    .line 19
    iget-object v2, v1, Lkf2;->a:Lyd2;

    .line 20
    .line 21
    iget-object v3, v1, Lkf2;->a:Lyd2;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v4, Lmy1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v5, v1, Lkf2;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget-object v5, v3, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v1, Lkf2;->b:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iget-object v1, v1, Lkf2;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget v3, v3, Lyd2;->b:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    :goto_2
    invoke-direct {v4, v1, v3, v2}, Lmy1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Leb;->d:Lny1;

    .line 65
    .line 66
    iget-object v1, v1, Lny1;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lmy1;

    .line 83
    .line 84
    iget-object v5, v3, Lmy1;->a:Ljava/lang/Class;

    .line 85
    .line 86
    iget-object v6, v4, Lmy1;->a:Ljava/lang/Class;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    iget v1, v4, Lmy1;->c:I

    .line 95
    .line 96
    iput v1, v3, Lmy1;->c:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Leb;->n:Lkf2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lkf2;->a:Lyd2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lyd2;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    int-to-float v0, v0

    .line 14
    iput v0, p0, Leb;->e:F

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    .line 18
    .line 19
    iput v0, p0, Leb;->e:F

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0b06a4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget p0, p0, Leb;->e:F

    .line 39
    .line 40
    float-to-int p0, p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v2, "%d"

    .line 50
    .line 51
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0141

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0b06a4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 12
    .line 13
    const v0, 0x7f0b0576

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView;

    .line 21
    .line 22
    new-instance v1, Ldb;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ldb;-><init>(Leb;Landroid/widget/TextView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView;->setScrollingListener(Lcom/yalantis/ucrop/view/widget/HorizontalProgressWheelView$ScrollingListener;)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f0b006d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 38
    .line 39
    iput-object p2, p0, Leb;->g:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 40
    .line 41
    iget-object v0, p0, Leb;->b:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v1, v2

    .line 54
    invoke-virtual {p2, v1}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setRatio(F)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Leb;->g:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setImage(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 63
    .line 64
    invoke-direct {p2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 68
    .line 69
    iget-object p2, p0, Leb;->d:Lny1;

    .line 70
    .line 71
    iget-object v0, p2, Lny1;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "[Skyjos]"

    .line 78
    .line 79
    const/16 v3, 0x32

    .line 80
    .line 81
    iget-object v4, p0, Leb;->k:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lmy1;

    .line 100
    .line 101
    iget-object v5, v1, Lmy1;->a:Ljava/lang/Class;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 108
    .line 109
    new-instance v6, Lkf2;

    .line 110
    .line 111
    iget-object v7, v1, Lmy1;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v6, v5, v7}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v7, v1, Lmy1;->c:I

    .line 117
    .line 118
    if-eq v7, v3, :cond_0

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lkf2;->a(I)V

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 124
    .line 125
    invoke-virtual {v7, v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :cond_0
    :goto_1
    iget-object v1, v1, Lmy1;->a:Ljava/lang/Class;

    .line 132
    .line 133
    const-class v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    iput-object v6, p0, Leb;->n:Lkf2;

    .line 142
    .line 143
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_2
    new-instance v0, Lkf2;

    .line 157
    .line 158
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 159
    .line 160
    invoke-direct {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;-><init>()V

    .line 161
    .line 162
    .line 163
    const v5, 0x7f14044c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-direct {v0, v1, v5}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lkf2;

    .line 177
    .line 178
    new-instance v5, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 179
    .line 180
    invoke-direct {v5}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;-><init>()V

    .line 181
    .line 182
    .line 183
    const v6, 0x7f14044e

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v1, Lkf2;

    .line 197
    .line 198
    new-instance v5, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 199
    .line 200
    invoke-direct {v5}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;-><init>()V

    .line 201
    .line 202
    .line 203
    const v6, 0x7f140451

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v1, Lkf2;

    .line 217
    .line 218
    new-instance v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 219
    .line 220
    invoke-direct {v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;-><init>()V

    .line 221
    .line 222
    .line 223
    const v6, 0x7f140690

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v1, Lkf2;

    .line 237
    .line 238
    new-instance v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 239
    .line 240
    invoke-direct {v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;-><init>()V

    .line 241
    .line 242
    .line 243
    const v6, 0x7f140691

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v1, Lkf2;

    .line 257
    .line 258
    new-instance v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 259
    .line 260
    invoke-direct {v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;-><init>()V

    .line 261
    .line 262
    .line 263
    const v6, 0x7f140696

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v1, Lkf2;

    .line 277
    .line 278
    new-instance v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 279
    .line 280
    invoke-direct {v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;-><init>()V

    .line 281
    .line 282
    .line 283
    const v6, 0x7f140452

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v1, Lkf2;

    .line 297
    .line 298
    new-instance v5, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 299
    .line 300
    invoke-direct {v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;-><init>()V

    .line 301
    .line 302
    .line 303
    const v6, 0x7f140453

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-direct {v1, v5, v6}, Lkf2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Leb;->n:Lkf2;

    .line 317
    .line 318
    :cond_3
    :goto_3
    iget-object v0, p0, Leb;->n:Lkf2;

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    iget-object v0, p0, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 323
    .line 324
    iget-object v0, v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_5

    .line 331
    .line 332
    iget-object v0, p0, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 333
    .line 334
    iget-object v1, p0, Leb;->n:Lkf2;

    .line 335
    .line 336
    iget-object v1, v1, Lkf2;->a:Lyd2;

    .line 337
    .line 338
    if-eqz v1, :cond_4

    .line 339
    .line 340
    iget-object v1, v1, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_4
    const/4 v1, 0x0

    .line 344
    :goto_4
    invoke-virtual {v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Leb;->n:Lkf2;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lkf2;->a(I)V

    .line 350
    .line 351
    .line 352
    :cond_5
    iget-object p2, p2, Lny1;->e:Ljava/lang/Class;

    .line 353
    .line 354
    if-eqz p2, :cond_6

    .line 355
    .line 356
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 361
    .line 362
    iget-object v0, p0, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 363
    .line 364
    invoke-virtual {v0, p2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :catch_1
    move-exception p2

    .line 369
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    .line 375
    .line 376
    :cond_6
    :goto_5
    iget-object p2, p0, Leb;->g:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 377
    .line 378
    iget-object v0, p0, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 379
    .line 380
    invoke-virtual {p2, v0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setFilter(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Leb;->k()V

    .line 384
    .line 385
    .line 386
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 387
    .line 388
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 394
    .line 395
    .line 396
    const v0, 0x7f0b006f

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 406
    .line 407
    .line 408
    new-instance p2, Lbb;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {p2, v0, v4}, Lbb;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 418
    .line 419
    .line 420
    new-instance p1, Lcb;

    .line 421
    .line 422
    invoke-direct {p1, p0, p2}, Lcb;-><init>(Leb;Lbb;)V

    .line 423
    .line 424
    .line 425
    iput-object p1, p2, Lbb;->f:Lcb;

    .line 426
    .line 427
    return-void
.end method
