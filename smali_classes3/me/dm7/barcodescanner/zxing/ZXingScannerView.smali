.class public Lme/dm7/barcodescanner/zxing/ZXingScannerView;
.super Lcy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final I:Ljava/util/ArrayList;


# instance fields
.field public F:Lni4;

.field public G:Ljava/util/List;

.field public H:Lkv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Lzx;->AZTEC:Lzx;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v1, Lzx;->CODABAR:Lzx;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v1, Lzx;->CODE_39:Lzx;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v1, Lzx;->CODE_93:Lzx;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v1, Lzx;->CODE_128:Lzx;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Lzx;->DATA_MATRIX:Lzx;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v1, Lzx;->EAN_8:Lzx;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v1, Lzx;->EAN_13:Lzx;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v1, Lzx;->ITF:Lzx;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object v1, Lzx;->MAXICODE:Lzx;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v1, Lzx;->PDF_417:Lzx;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object v1, Lzx;->QR_CODE:Lzx;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v1, Lzx;->RSS_14:Lzx;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v1, Lzx;->RSS_EXPANDED:Lzx;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v1, Lzx;->UPC_A:Lzx;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v1, Lzx;->UPC_E:Lzx;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget-object v1, Lzx;->UPC_EAN_EXTENSION:Lzx;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 226
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 227
    iput-boolean p1, p0, Lcy;->n:Z

    .line 228
    iput-boolean p1, p0, Lcy;->p:Z

    .line 229
    iput-boolean p1, p0, Lcy;->q:Z

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06042f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcy;->r:I

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06042e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcy;->t:I

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060430

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcy;->w:I

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c0071

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcy;->x:I

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c0070

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcy;->y:I

    const/4 p1, 0x0

    .line 235
    iput-boolean p1, p0, Lcy;->z:Z

    .line 236
    iput p1, p0, Lcy;->A:I

    .line 237
    iput-boolean p1, p0, Lcy;->B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    iput v0, p0, Lcy;->C:F

    .line 239
    iput p1, p0, Lcy;->D:I

    const p1, 0x3dcccccd    # 0.1f

    .line 240
    iput p1, p0, Lcy;->E:F

    .line 241
    invoke-virtual {p0}, Lcy;->a()V

    .line 242
    invoke-virtual {p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcy;->n:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcy;->p:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcy;->q:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f06042f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcy;->r:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f06042e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcy;->t:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f060430

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lcy;->w:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0c0071

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcy;->x:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f0c0070

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcy;->y:I

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-boolean v1, p0, Lcy;->z:Z

    .line 78
    .line 79
    iput v1, p0, Lcy;->A:I

    .line 80
    .line 81
    iput-boolean v1, p0, Lcy;->B:Z

    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    iput v2, p0, Lcy;->C:F

    .line 86
    .line 87
    iput v1, p0, Lcy;->D:I

    .line 88
    .line 89
    const v2, 0x3dcccccd    # 0.1f

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lcy;->E:F

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v2, Lvi5;->a:[I

    .line 99
    .line 100
    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 p2, 0xa

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p0, p2}, Lcy;->setShouldScaleToFill(Z)V

    .line 111
    .line 112
    .line 113
    iget-boolean p2, p0, Lcy;->q:Z

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput-boolean p2, p0, Lcy;->q:Z

    .line 121
    .line 122
    iget p2, p0, Lcy;->r:I

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p0, Lcy;->r:I

    .line 130
    .line 131
    iget p2, p0, Lcy;->t:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Lcy;->t:I

    .line 138
    .line 139
    iget p2, p0, Lcy;->w:I

    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, p0, Lcy;->w:I

    .line 148
    .line 149
    iget p2, p0, Lcy;->x:I

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, p0, Lcy;->x:I

    .line 157
    .line 158
    iget p2, p0, Lcy;->y:I

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iput p2, p0, Lcy;->y:I

    .line 166
    .line 167
    iget-boolean p2, p0, Lcy;->z:Z

    .line 168
    .line 169
    const/16 v0, 0x9

    .line 170
    .line 171
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput-boolean p2, p0, Lcy;->z:Z

    .line 176
    .line 177
    iget p2, p0, Lcy;->A:I

    .line 178
    .line 179
    const/4 v0, 0x4

    .line 180
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Lcy;->A:I

    .line 185
    .line 186
    iget-boolean p2, p0, Lcy;->B:Z

    .line 187
    .line 188
    const/16 v0, 0xb

    .line 189
    .line 190
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput-boolean p2, p0, Lcy;->B:Z

    .line 195
    .line 196
    iget p2, p0, Lcy;->C:F

    .line 197
    .line 198
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput p2, p0, Lcy;->C:F

    .line 203
    .line 204
    const/4 p2, 0x5

    .line 205
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput p2, p0, Lcy;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcy;->a()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->d()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 223
    .line 224
    .line 225
    throw p0
.end method


# virtual methods
.method public final c(I[BI)Ll65;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcy;->g:Landroid/graphics/Rect;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 8
    .line 9
    invoke-virtual {v0}, Llf7;->getFramingRect()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcy;->e:Llf7;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcy;->e:Llf7;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    if-ge p1, v2, :cond_1

    .line 38
    .line 39
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    mul-int/2addr v0, p1

    .line 42
    div-int/2addr v0, v2

    .line 43
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    mul-int/2addr v0, p1

    .line 48
    div-int/2addr v0, v2

    .line 49
    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_5

    .line 55
    :cond_1
    :goto_0
    if-ge p3, v3, :cond_2

    .line 56
    .line 57
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    mul-int/2addr v0, p3

    .line 60
    div-int/2addr v0, v3

    .line 61
    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    mul-int/2addr v0, p3

    .line 66
    div-int/2addr v0, v3

    .line 67
    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    :cond_2
    iput-object v4, p0, Lcy;->g:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    monitor-exit p0

    .line 73
    move-object v0, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcy;->g:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    :goto_3
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :try_start_2
    new-instance v2, Ll65;

    .line 82
    .line 83
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move v3, p1

    .line 96
    move-object v9, p2

    .line 97
    move v4, p3

    .line 98
    invoke-direct/range {v2 .. v9}, Ll65;-><init>(IIIIII[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :catch_0
    :goto_4
    return-object v1

    .line 103
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lhc1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhc1;->POSSIBLE_FORMATS:Lhc1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->getFormats()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lni4;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lni4;->b(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lkv7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->H:Lkv7;

    .line 2
    .line 3
    iget-object p0, p0, Lcy;->d:Lfd0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfd0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getFormats()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lzx;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->G:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->H:Lkv7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 18
    .line 19
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lrr7;->d(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v3, v5, :cond_6

    .line 32
    .line 33
    invoke-virtual {v1}, Lcy;->getRotationCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v3, v5, :cond_1

    .line 39
    .line 40
    if-ne v3, v6, :cond_2

    .line 41
    .line 42
    :cond_1
    move v15, v2

    .line 43
    move v2, v0

    .line 44
    move v0, v15

    .line 45
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v7, v3, Landroid/hardware/Camera$Size;->width:I

    .line 54
    .line 55
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lcy;->getRotationCount()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eq v8, v5, :cond_3

    .line 62
    .line 63
    if-ne v8, v6, :cond_6

    .line 64
    .line 65
    :cond_3
    move v6, v3

    .line 66
    move v9, v4

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    :goto_0
    if-ge v9, v8, :cond_7

    .line 70
    .line 71
    array-length v10, v3

    .line 72
    new-array v10, v10, [B

    .line 73
    .line 74
    move v11, v4

    .line 75
    :goto_1
    if-ge v11, v6, :cond_5

    .line 76
    .line 77
    move v12, v4

    .line 78
    :goto_2
    if-ge v12, v7, :cond_4

    .line 79
    .line 80
    mul-int v13, v12, v6

    .line 81
    .line 82
    add-int/2addr v13, v6

    .line 83
    sub-int/2addr v13, v11

    .line 84
    sub-int/2addr v13, v5

    .line 85
    mul-int v14, v11, v7

    .line 86
    .line 87
    add-int/2addr v14, v12

    .line 88
    aget-byte v14, v3, v14

    .line 89
    .line 90
    aput-byte v14, v10, v13

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    move v3, v7

    .line 101
    move v7, v6

    .line 102
    move v6, v3

    .line 103
    move-object v3, v10

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move-object/from16 v3, p1

    .line 106
    .line 107
    :cond_7
    invoke-virtual {v1, v2, v3, v0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->c(I[BI)Ll65;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v0, :cond_d

    .line 113
    .line 114
    new-instance v3, Lg40;

    .line 115
    .line 116
    new-instance v6, Lj83;

    .line 117
    .line 118
    invoke-direct {v6, v0}, Lj83;-><init>(Lfw3;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v6}, Lg40;-><init>(Lj83;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    .line 122
    .line 123
    .line 124
    :try_start_1
    iget-object v6, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 125
    .line 126
    iget-object v7, v6, Lni4;->b:[Ljl5;

    .line 127
    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    invoke-virtual {v6, v2}, Lni4;->b(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object v7, v6, Lni4;->b:[Ljl5;

    .line 134
    .line 135
    if-eqz v7, :cond_9

    .line 136
    .line 137
    array-length v8, v7

    .line 138
    move v9, v4

    .line 139
    :goto_3
    if-ge v9, v8, :cond_9

    .line 140
    .line 141
    aget-object v10, v7, v9
    :try_end_1
    .catch Lll5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    :try_start_2
    iget-object v11, v6, Lni4;->a:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v10, v3, v11}, Ljl5;->a(Lg40;Ljava/util/Map;)Lbt5;

    .line 146
    .line 147
    .line 148
    move-result-object v3
    :try_end_2
    .catch Lll5; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :try_start_3
    iget-object v6, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 150
    .line 151
    invoke-virtual {v6}, Lni4;->reset()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_0
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    :try_start_4
    sget-object v3, Lwr4;->e:Lwr4;

    .line 159
    .line 160
    throw v3
    :try_end_4
    .catch Lll5; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_5
    iget-object v1, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 163
    .line 164
    invoke-virtual {v1}, Lni4;->reset()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :catch_1
    iget-object v3, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 169
    .line 170
    invoke-virtual {v3}, Lni4;->reset()V

    .line 171
    .line 172
    .line 173
    move-object v3, v2

    .line 174
    :goto_4
    if-nez v3, :cond_c

    .line 175
    .line 176
    new-instance v6, Ljg3;

    .line 177
    .line 178
    invoke-direct {v6, v0}, Ljg3;-><init>(Lfw3;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lg40;

    .line 182
    .line 183
    new-instance v7, Lj83;

    .line 184
    .line 185
    invoke-direct {v7, v6}, Lj83;-><init>(Lfw3;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v7}, Lg40;-><init>(Lj83;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 189
    .line 190
    .line 191
    :try_start_6
    iget-object v6, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 192
    .line 193
    iget-object v7, v6, Lni4;->b:[Ljl5;

    .line 194
    .line 195
    if-nez v7, :cond_a

    .line 196
    .line 197
    invoke-virtual {v6, v2}, Lni4;->b(Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    iget-object v2, v6, Lni4;->b:[Ljl5;

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    array-length v7, v2

    .line 205
    :goto_5
    if-ge v4, v7, :cond_b

    .line 206
    .line 207
    aget-object v8, v2, v4
    :try_end_6
    .catch Lwr4; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    :try_start_7
    iget-object v9, v6, Lni4;->a:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v8, v0, v9}, Ljl5;->a(Lg40;Ljava/util/Map;)Lbt5;

    .line 212
    .line 213
    .line 214
    move-result-object v2
    :try_end_7
    .catch Lll5; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 215
    :try_start_8
    iget-object v0, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 216
    .line 217
    invoke-virtual {v0}, Lni4;->reset()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catch_2
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    :try_start_9
    sget-object v0, Lwr4;->e:Lwr4;

    .line 225
    .line 226
    throw v0
    :try_end_9
    .catch Lwr4; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    :try_start_a
    iget-object v1, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 229
    .line 230
    invoke-virtual {v1}, Lni4;->reset()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :catch_3
    iget-object v0, v1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->F:Lni4;

    .line 235
    .line 236
    invoke-virtual {v0}, Lni4;->reset()V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object v2, v3

    .line 240
    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    .line 241
    .line 242
    new-instance v0, Landroid/os/Handler;

    .line 243
    .line 244
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Laj1;

    .line 252
    .line 253
    invoke-direct {v3, v5, v1, v2}, Laj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    move-object/from16 v0, p2

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catch_4
    move-exception v0

    .line 267
    const-string v1, "ZXingScannerView"

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 274
    .line 275
    .line 276
    :goto_7
    return-void
.end method

.method public setFormats(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResultHandler(Lkv7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->H:Lkv7;

    .line 2
    .line 3
    return-void
.end method
