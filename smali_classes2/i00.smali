.class public final Li00;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ls00;

    .line 13
    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget-object v2, p0, Ls00;->i:Lr00;

    .line 17
    .line 18
    iget-object v3, p0, Ls00;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Lr00;->getAnimationMode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    fill-array-data v0, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Ls00;->d:Landroid/animation/TimeInterpolator;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lc00;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lc00;-><init>(Ls00;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    iget v2, p0, Ls00;->b:I

    .line 71
    .line 72
    int-to-long v2, v2

    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lb00;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, Lb00;-><init>(Ls00;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_2
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Ls00;->i:Lr00;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 110
    .line 111
    add-int/2addr v4, v3

    .line 112
    :cond_3
    filled-new-array {v0, v4}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Ls00;->e:Landroid/animation/TimeInterpolator;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Ls00;->c:I

    .line 125
    .line 126
    int-to-long v3, v0

    .line 127
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lg00;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Lg00;-><init>(Ls00;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lh00;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lh00;-><init>(Ls00;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_4
    invoke-virtual {p0}, Ls00;->b()V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ls00;

    .line 157
    .line 158
    iget-object p1, p0, Ls00;->i:Lr00;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    instance-of v3, v2, Lyz0;

    .line 171
    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    check-cast v2, Lyz0;

    .line 175
    .line 176
    new-instance v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 177
    .line 178
    invoke-direct {v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Lp00;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Ls00;->t:Ll00;

    .line 187
    .line 188
    iput-object v5, v4, Lp00;->b:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v4, Lv5;

    .line 191
    .line 192
    invoke-direct {v4, p0}, Lv5;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lv5;

    .line 196
    .line 197
    iget-object v4, v2, Lyz0;->a:Lvz0;

    .line 198
    .line 199
    if-eq v4, v3, :cond_7

    .line 200
    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    invoke-virtual {v4}, Lvz0;->i()V

    .line 204
    .line 205
    .line 206
    :cond_6
    iput-object v3, v2, Lyz0;->a:Lvz0;

    .line 207
    .line 208
    iput-boolean v1, v2, Lyz0;->b:Z

    .line 209
    .line 210
    :cond_7
    const/16 v3, 0x50

    .line 211
    .line 212
    iput v3, v2, Lyz0;->g:I

    .line 213
    .line 214
    :cond_8
    iget-object v2, p0, Ls00;->g:Landroid/view/ViewGroup;

    .line 215
    .line 216
    iput-boolean v1, p1, Lr00;->t:Z

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v0, p1, Lr00;->t:Z

    .line 222
    .line 223
    invoke-virtual {p0}, Ls00;->e()V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x4

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-virtual {p0}, Ls00;->d()V

    .line 237
    .line 238
    .line 239
    return v1

    .line 240
    :cond_a
    iput-boolean v1, p0, Ls00;->r:Z

    .line 241
    .line 242
    return v1

    .line 243
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
