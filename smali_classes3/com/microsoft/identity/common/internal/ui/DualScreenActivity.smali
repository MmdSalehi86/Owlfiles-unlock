.class public Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;
.super Landroidx/fragment/app/t;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/t;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustLayoutForDualScreenActivity()V
    .locals 10

    .line 1
    invoke-virtual {p0, p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getRotation(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->isAppSpanned(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 18
    :goto_1
    new-instance v4, Lyv0;

    .line 19
    .line 20
    invoke-direct {v4}, Lyv0;-><init>()V

    .line 21
    .line 22
    .line 23
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 24
    .line 25
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 31
    .line 32
    .line 33
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 34
    .line 35
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 40
    .line 41
    .line 42
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 43
    .line 44
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 49
    .line 50
    .line 51
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 52
    .line 53
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    const/4 v6, 0x4

    .line 57
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 58
    .line 59
    .line 60
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 61
    .line 62
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 67
    .line 68
    .line 69
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 70
    .line 71
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 76
    .line 77
    .line 78
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 79
    .line 80
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    const/4 v6, 0x3

    .line 84
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 85
    .line 86
    .line 87
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 88
    .line 89
    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v6, 0x10

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-direct {p0, p0, v0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    div-int/lit8 v9, v0, 0x2

    .line 118
    .line 119
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 120
    .line 121
    sget v7, Lcom/microsoft/identity/common/R$id;->vertical_guideline:I

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    const/4 v6, 0x1

    .line 125
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 126
    .line 127
    .line 128
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 129
    .line 130
    sget v7, Lcom/microsoft/identity/common/R$id;->vertical_guideline:I

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-direct {p0, p0, v0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    div-int/lit8 v9, v0, 0x2

    .line 148
    .line 149
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 150
    .line 151
    sget v7, Lcom/microsoft/identity/common/R$id;->horizontal_guideline:I

    .line 152
    .line 153
    const/4 v8, 0x3

    .line 154
    const/4 v6, 0x4

    .line 155
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 156
    .line 157
    .line 158
    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 159
    .line 160
    sget v7, Lcom/microsoft/identity/common/R$id;->horizontal_guideline:I

    .line 161
    .line 162
    const/4 v8, 0x4

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v6, 0x3

    .line 165
    invoke-virtual/range {v4 .. v9}, Lyv0;->b(IIIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v1, 0x30

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    .line 179
    .line 180
    iget-object v1, v4, Lyv0;->c:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_2
    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lyv0;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/microsoft/device/display/DisplayMask;->fromResourcesRect(Landroid/content/Context;)Lcom/microsoft/device/display/DisplayMask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lcom/microsoft/device/display/DisplayMask;->getBoundingRectsForRotation(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {p0, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/graphics/Rect;

    .line 27
    .line 28
    return-object p0
.end method

.method private getWindowRect(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private initializeContentView()V
    .locals 1

    .line 1
    sget v0, Lcom/microsoft/identity/common/R$layout;->dual_screen_layout:I

    .line 2
    .line 3
    invoke-super {p0, v0}, Lgr0;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->adjustLayoutForDualScreenActivity()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private isDualScreenDevice(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "com.microsoft.device.display.displaymask"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public getRotation(Landroid/app/Activity;)I
    .locals 0

    .line 1
    const-string p0, "window"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public isAppSpanned(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->isDualScreenDevice(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getRotation(Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getWindowRect(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgr0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->adjustLayoutForDualScreenActivity()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->initializeContentView()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setFragment(Landroidx/fragment/app/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->initializeContentView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p0}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v1}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
