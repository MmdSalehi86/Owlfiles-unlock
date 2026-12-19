.class public final Lj35;
.super Luz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public p:Lcom/skyjos/fileexplorer/ServerInfo;

.field public q:Lcom/skyjos/fileexplorer/Metadata;

.field public r:Lny1;

.field public t:Lw0;

.field public w:Landroid/graphics/Bitmap;

.field public x:Z


# direct methods
.method public static o(Lj35;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj35;->t:Lw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw0;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj35;->t:Lw0;

    .line 9
    .line 10
    instance-of v1, v0, Le71;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Le71;

    .line 15
    .line 16
    iget-object v1, p0, Lj35;->w:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Le71;->k(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lj35;->w:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Leb;

    .line 25
    .line 26
    iget-object v1, p0, Lj35;->w:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v2, p0, Lj35;->r:Lny1;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Leb;-><init>(Landroid/graphics/Bitmap;Lny1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroidx/fragment/app/a;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0b04c0

    .line 46
    .line 47
    .line 48
    const-string v3, "AdjustFragment"

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0, v3}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->g(Z)I

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lj35;->t:Lw0;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 p3, 0x800

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const p0, 0x7f0e0143

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luz;->n:Ltz;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iget-boolean p0, p0, Lj35;->x:Z

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, v0, p0}, Ltz;->b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "SAVED_STATE_INSTANCE_METADATA"

    .line 15
    .line 16
    iget-object v1, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Luz;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "[Skyjos]"

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Luz;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    :try_start_0
    const-string v0, "SAVED_STATE_INSTANCE_METADATA"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const-string v0, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iput-object p2, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 37
    .line 38
    :cond_1
    new-instance p2, Lny1;

    .line 39
    .line 40
    invoke-direct {p2}, Lny1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lj35;->r:Lny1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    const-string v0, "[Skyjos]"

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_2
    const p2, 0x7f0b04bd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v2, p2

    .line 63
    check-cast v2, Landroid/widget/ImageButton;

    .line 64
    .line 65
    const p2, 0x7f060038

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p2}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 73
    .line 74
    .line 75
    const p2, 0x7f0b04c2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object v4, p2

    .line 83
    check-cast v4, Landroid/widget/ImageButton;

    .line 84
    .line 85
    const p2, 0x7f0b04c1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    move-object v5, p2

    .line 93
    check-cast v5, Landroid/widget/ImageButton;

    .line 94
    .line 95
    new-instance v0, Lc35;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    invoke-direct/range {v0 .. v5}, Lc35;-><init>(Lj35;Landroid/widget/ImageButton;Landroid/content/Context;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ld35;

    .line 105
    .line 106
    invoke-direct {p0, v1, v4, v2, v5}, Ld35;-><init>(Lj35;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Le35;

    .line 113
    .line 114
    move-object v6, v4

    .line 115
    move-object v4, v2

    .line 116
    move-object v2, v5

    .line 117
    move-object v5, v6

    .line 118
    invoke-direct/range {v0 .. v5}, Le35;-><init>(Lj35;Landroid/widget/ImageButton;Landroid/content/Context;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    .line 119
    .line 120
    .line 121
    move-object v5, v2

    .line 122
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const p0, 0x7f0b04bf

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Landroid/widget/Button;

    .line 133
    .line 134
    new-instance p2, Lf35;

    .line 135
    .line 136
    invoke-direct {p2, v1}, Lf35;-><init>(Lj35;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    const p0, 0x7f0b04c4

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Landroid/widget/Button;

    .line 150
    .line 151
    new-instance p1, Lg35;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lg35;-><init>(Lj35;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x1

    .line 160
    invoke-virtual {v1, p0}, Lj35;->q(Z)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Llx1;

    .line 164
    .line 165
    invoke-direct {p0, v1, v3}, Llx1;-><init>(Lj35;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lv13;->p(Ljv6;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v0, Lzu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lzu2;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 11
    .line 12
    invoke-direct {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lj35;->r:Lny1;

    .line 16
    .line 17
    iget-object v2, v2, Lny1;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const-string v5, "[Skyjos]"

    .line 25
    .line 26
    if-lez v3, :cond_27

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_27

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lmy1;

    .line 43
    .line 44
    iget-object v6, v3, Lmy1;->a:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 51
    .line 52
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    new-instance v7, Laf2;

    .line 57
    .line 58
    move-object v8, v6

    .line 59
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 60
    .line 61
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    new-instance v7, Lye2;

    .line 71
    .line 72
    move-object v8, v6

    .line 73
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 74
    .line 75
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    new-instance v7, Lde2;

    .line 85
    .line 86
    move-object v8, v6

    .line 87
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 88
    .line 89
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGammaFilter;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    new-instance v7, Lje2;

    .line 99
    .line 100
    move-object v8, v6

    .line 101
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGammaFilter;

    .line 102
    .line 103
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_4
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    new-instance v7, Lae2;

    .line 113
    .line 114
    move-object v8, v6

    .line 115
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 116
    .line 117
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_5
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSobelEdgeDetectionFilter;

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    new-instance v7, Lbf2;

    .line 127
    .line 128
    move-object v8, v6

    .line 129
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSobelEdgeDetectionFilter;

    .line 130
    .line 131
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_6
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageThresholdEdgeDetectionFilter;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    new-instance v7, Lgf2;

    .line 141
    .line 142
    move-object v8, v6

    .line 143
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageThresholdEdgeDetectionFilter;

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_7
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    new-instance v7, Lge2;

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 158
    .line 159
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_8
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 165
    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    new-instance v7, Lff2;

    .line 169
    .line 170
    move-object v8, v6

    .line 171
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 172
    .line 173
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_9
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;

    .line 179
    .line 180
    if-eqz v7, :cond_a

    .line 181
    .line 182
    new-instance v7, Lie2;

    .line 183
    .line 184
    move-object v8, v6

    .line 185
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;

    .line 186
    .line 187
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_a
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHueFilter;

    .line 193
    .line 194
    if-eqz v7, :cond_b

    .line 195
    .line 196
    new-instance v7, Loe2;

    .line 197
    .line 198
    move-object v8, v6

    .line 199
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHueFilter;

    .line 200
    .line 201
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_b
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 207
    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    new-instance v7, Lue2;

    .line 211
    .line 212
    move-object v8, v6

    .line 213
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 214
    .line 215
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_c
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePixelationFilter;

    .line 221
    .line 222
    if-eqz v7, :cond_d

    .line 223
    .line 224
    new-instance v7, Lte2;

    .line 225
    .line 226
    move-object v8, v6

    .line 227
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePixelationFilter;

    .line 228
    .line 229
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_d
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 235
    .line 236
    if-eqz v7, :cond_e

    .line 237
    .line 238
    new-instance v7, Lxe2;

    .line 239
    .line 240
    move-object v8, v6

    .line 241
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 242
    .line 243
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_e
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 249
    .line 250
    if-eqz v7, :cond_f

    .line 251
    .line 252
    new-instance v7, Lhe2;

    .line 253
    .line 254
    move-object v8, v6

    .line 255
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 256
    .line 257
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_f
    instance-of v7, v6, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 263
    .line 264
    if-eqz v7, :cond_10

    .line 265
    .line 266
    new-instance v7, Lne2;

    .line 267
    .line 268
    move-object v8, v6

    .line 269
    check-cast v8, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 270
    .line 271
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_10
    instance-of v7, v6, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 277
    .line 278
    if-eqz v7, :cond_11

    .line 279
    .line 280
    new-instance v7, Lze2;

    .line 281
    .line 282
    move-object v8, v6

    .line 283
    check-cast v8, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 284
    .line 285
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_11
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageMonochromeFilter;

    .line 291
    .line 292
    if-eqz v7, :cond_12

    .line 293
    .line 294
    new-instance v7, Lre2;

    .line 295
    .line 296
    move-object v8, v6

    .line 297
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageMonochromeFilter;

    .line 298
    .line 299
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_12
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageOpacityFilter;

    .line 305
    .line 306
    if-eqz v7, :cond_13

    .line 307
    .line 308
    new-instance v7, Lse2;

    .line 309
    .line 310
    move-object v8, v6

    .line 311
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageOpacityFilter;

    .line 312
    .line 313
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_13
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageRGBFilter;

    .line 319
    .line 320
    if-eqz v7, :cond_14

    .line 321
    .line 322
    new-instance v7, Lve2;

    .line 323
    .line 324
    move-object v8, v6

    .line 325
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageRGBFilter;

    .line 326
    .line 327
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_14
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 333
    .line 334
    if-eqz v7, :cond_15

    .line 335
    .line 336
    new-instance v7, Ljf2;

    .line 337
    .line 338
    move-object v8, v6

    .line 339
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 340
    .line 341
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_15
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;

    .line 347
    .line 348
    if-eqz v7, :cond_16

    .line 349
    .line 350
    new-instance v7, Lif2;

    .line 351
    .line 352
    move-object v8, v6

    .line 353
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;

    .line 354
    .line 355
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_16
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 361
    .line 362
    if-eqz v7, :cond_17

    .line 363
    .line 364
    new-instance v7, Lqe2;

    .line 365
    .line 366
    move-object v8, v6

    .line 367
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 368
    .line 369
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_17
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageDissolveBlendFilter;

    .line 375
    .line 376
    if-eqz v7, :cond_18

    .line 377
    .line 378
    new-instance v7, Lfe2;

    .line 379
    .line 380
    move-object v8, v6

    .line 381
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageDissolveBlendFilter;

    .line 382
    .line 383
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_18
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 389
    .line 390
    if-eqz v7, :cond_19

    .line 391
    .line 392
    new-instance v7, Lke2;

    .line 393
    .line 394
    move-object v8, v6

    .line 395
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 396
    .line 397
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_19
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 403
    .line 404
    if-eqz v7, :cond_1a

    .line 405
    .line 406
    new-instance v7, Lee2;

    .line 407
    .line 408
    move-object v8, v6

    .line 409
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 410
    .line 411
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_1a
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBulgeDistortionFilter;

    .line 417
    .line 418
    if-eqz v7, :cond_1b

    .line 419
    .line 420
    new-instance v7, Lbe2;

    .line 421
    .line 422
    move-object v8, v6

    .line 423
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBulgeDistortionFilter;

    .line 424
    .line 425
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_1b
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;

    .line 431
    .line 432
    if-eqz v7, :cond_1c

    .line 433
    .line 434
    new-instance v7, Lle2;

    .line 435
    .line 436
    move-object v8, v6

    .line 437
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;

    .line 438
    .line 439
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_1c
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 445
    .line 446
    if-eqz v7, :cond_1d

    .line 447
    .line 448
    new-instance v7, Lme2;

    .line 449
    .line 450
    move-object v8, v6

    .line 451
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 452
    .line 453
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_1d
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSphereRefractionFilter;

    .line 459
    .line 460
    if-eqz v7, :cond_1e

    .line 461
    .line 462
    new-instance v7, Ldf2;

    .line 463
    .line 464
    move-object v8, v6

    .line 465
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSphereRefractionFilter;

    .line 466
    .line 467
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_1e
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;

    .line 472
    .line 473
    if-eqz v7, :cond_1f

    .line 474
    .line 475
    new-instance v7, Lef2;

    .line 476
    .line 477
    move-object v8, v6

    .line 478
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;

    .line 479
    .line 480
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_1f
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

    .line 485
    .line 486
    if-eqz v7, :cond_20

    .line 487
    .line 488
    new-instance v7, Lce2;

    .line 489
    .line 490
    move-object v8, v6

    .line 491
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

    .line 492
    .line 493
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 494
    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_20
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;

    .line 498
    .line 499
    if-eqz v7, :cond_21

    .line 500
    .line 501
    new-instance v7, Lpe2;

    .line 502
    .line 503
    move-object v8, v6

    .line 504
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;

    .line 505
    .line 506
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 507
    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_21
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBilateralBlurFilter;

    .line 511
    .line 512
    if-eqz v7, :cond_22

    .line 513
    .line 514
    new-instance v7, Lzd2;

    .line 515
    .line 516
    move-object v8, v6

    .line 517
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBilateralBlurFilter;

    .line 518
    .line 519
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 520
    .line 521
    .line 522
    goto :goto_1

    .line 523
    :cond_22
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 524
    .line 525
    if-eqz v7, :cond_23

    .line 526
    .line 527
    new-instance v7, Lwe2;

    .line 528
    .line 529
    move-object v8, v6

    .line 530
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 531
    .line 532
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 533
    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_23
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSolarizeFilter;

    .line 537
    .line 538
    if-eqz v7, :cond_24

    .line 539
    .line 540
    new-instance v7, Lcf2;

    .line 541
    .line 542
    move-object v8, v6

    .line 543
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSolarizeFilter;

    .line 544
    .line 545
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_24
    instance-of v7, v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 550
    .line 551
    if-eqz v7, :cond_25

    .line 552
    .line 553
    new-instance v7, Lhf2;

    .line 554
    .line 555
    move-object v8, v6

    .line 556
    check-cast v8, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 557
    .line 558
    invoke-direct {v7, v8}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_25
    move-object v7, v4

    .line 563
    :goto_1
    iget v3, v3, Lmy1;->c:I

    .line 564
    .line 565
    const/16 v8, 0x32

    .line 566
    .line 567
    if-eq v3, v8, :cond_0

    .line 568
    .line 569
    if-eqz v7, :cond_26

    .line 570
    .line 571
    invoke-virtual {v7, v3}, Lyd2;->a(I)V

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :catch_0
    move-exception v2

    .line 576
    goto :goto_3

    .line 577
    :cond_26
    :goto_2
    invoke-virtual {v1, v6}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 578
    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v5, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 587
    .line 588
    .line 589
    :cond_27
    iget-object p0, p0, Lj35;->r:Lny1;

    .line 590
    .line 591
    iget-object p0, p0, Lny1;->e:Ljava/lang/Class;

    .line 592
    .line 593
    if-eqz p0, :cond_28

    .line 594
    .line 595
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 600
    .line 601
    invoke-virtual {v1, p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :catch_1
    move-exception p0

    .line 606
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v5, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 611
    .line 612
    .line 613
    :cond_28
    :goto_4
    iget-object p0, v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    if-lez p0, :cond_29

    .line 620
    .line 621
    iput-object v1, v0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 622
    .line 623
    iget-object p0, v0, Lzu2;->b:Lnv2;

    .line 624
    .line 625
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v2, Llv2;

    .line 629
    .line 630
    invoke-direct {v2, p0, v1}, Llv2;-><init>(Lnv2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, v2}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lzu2;->b()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, p1}, Lzu2;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :cond_29
    return-object v4
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0b04c3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
