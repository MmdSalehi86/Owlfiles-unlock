.class public Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Los7;

.field public D:Lps7;

.field public final b:Ljava/util/ArrayList;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/ViewGroup;

.field public g:Lxg7;

.field public i:Landroidx/viewpager2/widget/ViewPager2;

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:I

.field public r:I

.field public t:I

.field public final w:I

.field public x:Lzg6;

.field public y:Lzg6;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 187
    invoke-direct {p0, p1, v0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 186
    invoke-direct {p0, p1, p2, v0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p3, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->z:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x18

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->w:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    const/16 p3, 0x10

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iput p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->k:I

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, v0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->n:I

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-virtual {p0, v3}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->p:I

    .line 66
    .line 67
    div-int/lit8 v5, p3, 0x2

    .line 68
    .line 69
    iput v5, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->q:I

    .line 70
    .line 71
    new-instance v5, Landroid/util/TypedValue;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v6, 0x7f04014b

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-virtual {p1, v6, v5, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 85
    .line 86
    .line 87
    iget p1, v5, Landroid/util/TypedValue;->data:I

    .line 88
    .line 89
    iput p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->r:I

    .line 90
    .line 91
    iput p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->t:I

    .line 92
    .line 93
    iput-boolean v7, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->A:Z

    .line 94
    .line 95
    const/4 p1, 0x5

    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lri5;->a:[I

    .line 103
    .line 104
    invoke-virtual {v5, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget v5, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->r:I

    .line 109
    .line 110
    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->r:I

    .line 115
    .line 116
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iput v5, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->t:I

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    int-to-float p3, p3

    .line 124
    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    float-to-int p3, p3

    .line 129
    iput p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->k:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    float-to-int v0, v0

    .line 137
    iput v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->n:I

    .line 138
    .line 139
    int-to-float p3, p3

    .line 140
    const/high16 v0, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr p3, v0

    .line 143
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    float-to-int p3, p3

    .line 148
    iput p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->q:I

    .line 149
    .line 150
    const/4 p3, 0x6

    .line 151
    int-to-float v0, v4

    .line 152
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    float-to-int p3, p3

    .line 157
    iput p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->p:I

    .line 158
    .line 159
    const/4 p3, 0x7

    .line 160
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    iput-boolean p3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->B:Z

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 167
    .line 168
    .line 169
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_1

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->c(Z)Landroid/view/ViewGroup;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    return-void
.end method

.method public static a(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;IF)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->w:I

    .line 2
    .line 3
    iget v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->k:I

    .line 4
    .line 5
    iget v2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->n:I

    .line 6
    .line 7
    mul-int/lit8 v2, v2, 0x2

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpl-float v3, p2, v3

    .line 12
    .line 13
    const v4, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    cmpg-float v3, p2, v4

    .line 19
    .line 20
    if-gez v3, :cond_0

    .line 21
    .line 22
    :goto_0
    mul-int/2addr p1, v2

    .line 23
    add-int/2addr p1, v0

    .line 24
    int-to-float p1, p1

    .line 25
    :goto_1
    int-to-float p2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    cmpl-float v3, p2, v4

    .line 28
    .line 29
    if-ltz v3, :cond_1

    .line 30
    .line 31
    const v3, 0x3f666666    # 0.9f

    .line 32
    .line 33
    .line 34
    cmpg-float p2, p2, v3

    .line 35
    .line 36
    if-gtz p2, :cond_1

    .line 37
    .line 38
    mul-int/2addr p1, v2

    .line 39
    add-int/2addr p1, v0

    .line 40
    int-to-float p1, p1

    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_2
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->x:Lzg6;

    .line 47
    .line 48
    iget-object v1, v0, Lzg6;->j:Lah6;

    .line 49
    .line 50
    iget-wide v2, v1, Lah6;->i:D

    .line 51
    .line 52
    double-to-float v2, v2

    .line 53
    cmpl-float v2, v2, p1

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    float-to-double v2, p1

    .line 58
    iput-wide v2, v1, Lah6;->i:D

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->y:Lzg6;

    .line 61
    .line 62
    iget-object p1, p1, Lzg6;->j:Lah6;

    .line 63
    .line 64
    iget-wide v1, p1, Lah6;->i:D

    .line 65
    .line 66
    double-to-float v1, v1

    .line 67
    cmpl-float v1, v1, p2

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    float-to-double v1, p2

    .line 72
    iput-wide v1, p1, Lah6;->i:D

    .line 73
    .line 74
    :cond_3
    iget-boolean p1, v0, Lzg6;->e:Z

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lzg6;->d()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->y:Lzg6;

    .line 82
    .line 83
    iget-boolean p1, p0, Lzg6;->e:Z

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lzg6;->d()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->c(Z)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lms7;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lms7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0b06be

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->z:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final c(Z)Landroid/view/ViewGroup;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0e0185

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v1, 0x7f0b06be

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const v4, 0x7f0802f6

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v4, 0x7f0802f5

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v3, v4}, Lxy0;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    iget v4, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->k:I

    .line 53
    .line 54
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 57
    .line 58
    const/16 v4, 0xf

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->n:I

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, p1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->h(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr p0, p1

    .line 17
    float-to-int p0, p0

    .line 18
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Lxg7;->getAdapter()Liz4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 25
    .line 26
    invoke-virtual {v2}, Lxg7;->getAdapter()Liz4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Liz4;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 37
    .line 38
    invoke-virtual {v1}, Lxg7;->getAdapter()Liz4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Liz4;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v1, v0

    .line 51
    invoke-virtual {p0, v1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 60
    .line 61
    invoke-virtual {v2}, Lxg7;->getAdapter()Liz4;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Liz4;->c()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-le v1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 76
    .line 77
    invoke-virtual {v1}, Lxg7;->getAdapter()Liz4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Liz4;->c()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr v0, v1

    .line 86
    invoke-virtual {p0, v0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lxg7;->getAdapter()Liz4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 100
    .line 101
    invoke-virtual {v0}, Lxg7;->getAdapter()Liz4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Liz4;->c()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->C:Los7;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 116
    .line 117
    iget-object v1, v1, Lxg7;->f0:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    new-instance v0, Los7;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Los7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->C:Los7;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 132
    .line 133
    iget-object v1, p0, Lxg7;->f0:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lxg7;->f0:Ljava/util/ArrayList;

    .line 143
    .line 144
    :cond_4
    iget-object p0, p0, Lxg7;->f0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void

    .line 150
    :cond_6
    const-string p0, "WormDotsIndicator"

    .line 151
    .line 152
    const-string v0, "You have to set an adapter to the view pager before !"

    .line 153
    .line 154
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lhm5;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lhm5;->d()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-ge v2, v1, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {p0, v3}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->c(Z)Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lns7;

    .line 60
    .line 61
    invoke-direct {v4, p0, v2}, Lns7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v4, 0x7f0b06be

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->z:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lhm5;->d()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-le v1, v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lhm5;->d()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v0, v1

    .line 118
    invoke-virtual {p0, v0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lhm5;->d()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->D:Lps7;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 148
    .line 149
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->e:Lor0;

    .line 150
    .line 151
    iget-object v1, v1, Lor0;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    new-instance v0, Lps7;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lps7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->D:Lps7;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 164
    .line 165
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Lor0;

    .line 166
    .line 167
    iget-object p0, p0, Lor0;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :cond_5
    const-string p0, "WormDotsIndicator"

    .line 174
    .line 175
    const-string v0, "You have to set an adapter to the view pager before !"

    .line 176
    .line 177
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->z:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->p:I

    .line 10
    .line 11
    iget v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->t:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->B:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->t:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->r:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->q:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->c(Z)Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0b06be

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzg6;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e:Landroid/view/ViewGroup;

    .line 27
    .line 28
    sget-object v2, Lzg6;->m:Lxw1;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lzg6;-><init>(Ljava/lang/Object;Ljw;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->x:Lzg6;

    .line 34
    .line 35
    new-instance v0, Lah6;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lah6;-><init>(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lah6;->a(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x43960000    # 300.0f

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lah6;->b(F)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->x:Lzg6;

    .line 52
    .line 53
    iput-object v0, v4, Lzg6;->j:Lah6;

    .line 54
    .line 55
    new-instance v0, Lls7;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lls7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lzg6;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-direct {v4, v5, v0}, Lzg6;-><init>(Ljava/lang/Object;Ljw;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->y:Lzg6;

    .line 68
    .line 69
    new-instance v0, Lah6;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lah6;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lah6;->a(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lah6;->b(F)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->y:Lzg6;

    .line 81
    .line 82
    iput-object v0, p0, Lzg6;->j:Lah6;

    .line 83
    .line 84
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDotIndicatorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->r:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->h(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setDotsClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeDotsIndicatorColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->t:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->h(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public setViewPager(Lxg7;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxg7;->getAdapter()Liz4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->g:Lxg7;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxg7;->getAdapter()Liz4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lqs7;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lqs7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Liz4;->a:Landroid/database/DataSetObservable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lrs7;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lrs7;-><init>(Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lhm5;->a:Lim5;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
