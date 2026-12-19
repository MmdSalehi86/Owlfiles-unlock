.class public Lbg2;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Landroid/os/Handler;

.field public final d:Lvf2;

.field public e:Lz50;

.field public g:I

.field public i:I

.field public k:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbg2;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lvf2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lvf2;-><init>(Landroidx/fragment/app/h;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbg2;->d:Lvf2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 26
    .line 27
    .line 28
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 29
    .line 30
    filled-new-array {p1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const-string p0, "FingerprintFragment"

    .line 47
    .line 48
    const-string p1, "Unable to get themed color. Context or activity is null."

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbg2;->e:Lz50;

    .line 2
    .line 3
    iget-object p1, p0, Lz50;->v:Lxj4;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lxj4;

    .line 8
    .line 9
    invoke-direct {p1}, Lqr3;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lz50;->v:Lxj4;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lz50;->v:Lxj4;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lzf7;->getViewModelStore()Lyf7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Ll13;->getDefaultViewModelProviderFactory()Luf7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1}, Ll13;->getDefaultViewModelCreationExtras()Lf51;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lxf7;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p1}, Lxf7;-><init>(Lyf7;Luf7;Lf51;)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lz50;

    .line 38
    .line 39
    invoke-static {p1}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lhk0;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, p1, v0}, Lxf7;->a(Lhk0;Ljava/lang/String;)Lrf7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lz50;

    .line 60
    .line 61
    iput-object p1, p0, Lbg2;->e:Lz50;

    .line 62
    .line 63
    iget-object v0, p1, Lz50;->x:Lxj4;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lxj4;

    .line 68
    .line 69
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lz50;->x:Lxj4;

    .line 73
    .line 74
    :cond_1
    iget-object p1, p1, Lz50;->x:Lxj4;

    .line 75
    .line 76
    new-instance v0, Lxf2;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lxf2;-><init>(Lbg2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lbg2;->e:Lz50;

    .line 85
    .line 86
    iget-object v0, p1, Lz50;->y:Lxj4;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lxj4;

    .line 91
    .line 92
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lz50;->y:Lxj4;

    .line 96
    .line 97
    :cond_2
    iget-object p1, p1, Lz50;->y:Lxj4;

    .line 98
    .line 99
    new-instance v0, Lyf2;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lyf2;-><init>(Lbg2;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lag2;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Lbg2;->k(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lbg2;->g:I

    .line 116
    .line 117
    const p1, 0x1010038

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lbg2;->k(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lbg2;->i:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 128
    .line 129
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    new-instance p1, Lme;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lme;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbg2;->e:Lz50;

    .line 11
    .line 12
    iget-object v0, v0, Lz50;->d:Lt50;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lt50;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Lme;->setTitle(Ljava/lang/CharSequence;)Lme;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lme;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0e0069

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f0b0263

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lbg2;->e:Lz50;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    const v2, 0x7f0b0260

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v5, p0, Lbg2;->e:Lz50;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    const v2, 0x7f0b0262

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v2, p0, Lbg2;->k:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v2, 0x7f0b0261

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v2, p0, Lbg2;->n:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v2, p0, Lbg2;->e:Lz50;

    .line 129
    .line 130
    invoke-virtual {v2}, Lz50;->c()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Ln47;->c(I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    const v1, 0x7f140126

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget-object v2, p0, Lbg2;->e:Lz50;

    .line 149
    .line 150
    iget-object v3, v2, Lz50;->i:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v2, v2, Lz50;->d:Lt50;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    const-string v1, ""

    .line 161
    .line 162
    :cond_7
    :goto_3
    new-instance v2, Lwf2;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lwf2;-><init>(Lbg2;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p1, Lme;->a:Lie;

    .line 168
    .line 169
    iput-object v1, p0, Lie;->i:Ljava/lang/CharSequence;

    .line 170
    .line 171
    iput-object v2, p0, Lie;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lme;->create()Lne;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbg2;->b:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbg2;->e:Lz50;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lz50;->w:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lz50;->f(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbg2;->e:Lz50;

    .line 14
    .line 15
    const v1, 0x7f1401c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lz50;->e(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
