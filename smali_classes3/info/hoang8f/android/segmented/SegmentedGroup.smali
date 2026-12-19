.class public Linfo/hoang8f/android/segmented/SegmentedGroup;
.super Landroid/widget/RadioGroup;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:I

.field public final d:Landroid/content/res/Resources;

.field public e:I

.field public final g:I

.field public final i:Lj66;

.field public final k:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 157
    invoke-direct {p0, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 158
    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->g:I

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->d:Landroid/content/res/Resources;

    const v0, 0x7f060412

    .line 160
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070545

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->b:I

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070544

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->k:Ljava/lang/Float;

    .line 163
    new-instance v0, Lj66;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lj66;-><init>(Linfo/hoang8f/android/segmented/SegmentedGroup;F)V

    iput-object v0, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->i:Lj66;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->d:Landroid/content/res/Resources;

    .line 12
    .line 13
    const v0, 0x7f060412

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v1, 0x7f070545

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->b:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v2, 0x7f070544

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->k:Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v3, Lti5;->a:[I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {p1, p2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    float-to-int p2, p2

    .line 81
    iput p2, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->b:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->k:Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const v0, 0x106000b

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lj66;

    .line 139
    .line 140
    iget-object p2, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->k:Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-direct {p1, p0, p2}, Lj66;-><init>(Linfo/hoang8f/android/segmented/SegmentedGroup;F)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->i:Lj66;

    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->i:Lj66;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    const v6, 0x10100a7

    .line 21
    .line 22
    .line 23
    filled-new-array {v6}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const v7, -0x10100a7

    .line 28
    .line 29
    .line 30
    const v8, -0x10100a0

    .line 31
    .line 32
    .line 33
    filled-new-array {v7, v8}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const v10, 0x10100a0

    .line 38
    .line 39
    .line 40
    filled-new-array {v7, v10}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    filled-new-array {v6, v9, v7}, [[I

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget v7, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 49
    .line 50
    iget v9, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->g:I

    .line 51
    .line 52
    const v11, -0x777778

    .line 53
    .line 54
    .line 55
    filled-new-array {v11, v7, v9}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-direct {v5, v6, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 60
    .line 61
    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Landroid/widget/Button;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->d:Landroid/content/res/Resources;

    .line 69
    .line 70
    const v6, 0x7f0802d0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const v7, 0x7f0802d1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    iget v9, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 96
    .line 97
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget v9, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 101
    .line 102
    iget v11, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->b:I

    .line 103
    .line 104
    invoke-virtual {v7, v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 105
    .line 106
    .line 107
    move-object v9, v5

    .line 108
    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    .line 109
    .line 110
    iget v12, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 111
    .line 112
    invoke-virtual {v9, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lj66;->a(Landroid/view/View;)[F

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lj66;->a(Landroid/view/View;)[F

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 132
    .line 133
    .line 134
    filled-new-array {v8}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v4, v7, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v10}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v0, -0x1

    .line 152
    .line 153
    if-ne v2, v4, :cond_0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/widget/RadioGroup$LayoutParams;

    .line 161
    .line 162
    new-instance v5, Landroid/widget/RadioGroup$LayoutParams;

    .line 163
    .line 164
    iget v6, v4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 165
    .line 166
    iget v7, v4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 167
    .line 168
    iget v4, v4, Landroid/widget/RadioGroup$LayoutParams;->weight:F

    .line 169
    .line 170
    invoke-direct {v5, v6, v7, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_1

    .line 178
    .line 179
    neg-int v4, v11

    .line 180
    invoke-virtual {v5, v1, v1, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    neg-int v4, v11

    .line 185
    invoke-virtual {v5, v1, v1, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_2
    :goto_2
    return-void
.end method

.method public final onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RadioGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Linfo/hoang8f/android/segmented/SegmentedGroup;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTintColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Linfo/hoang8f/android/segmented/SegmentedGroup;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Linfo/hoang8f/android/segmented/SegmentedGroup;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
