.class public final Lj00;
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
    iput p2, p0, Lj00;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lj00;->d:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lj00;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lj00;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lk70;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lk70;->b:Z

    .line 13
    .line 14
    iget-object v0, p0, Lk70;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Lkf7;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lkf7;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lk70;->a:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lk70;->a(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    iget p0, p0, Lk70;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Ls00;

    .line 45
    .line 46
    iget-object v0, p0, Ls00;->i:Lr00;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v2, p0, Ls00;->h:Landroid/content/Context;

    .line 51
    .line 52
    const-string v3, "window"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/view/WindowManager;

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x1e

    .line 63
    .line 64
    if-lt v3, v4, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lg9;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lh9;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Landroid/graphics/Point;

    .line 80
    .line 81
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    new-array v1, v1, [I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    aget v1, v1, v3

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v1

    .line 117
    sub-int/2addr v2, v3

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    float-to-int v1, v1

    .line 123
    add-int/2addr v2, v1

    .line 124
    iget v1, p0, Ls00;->p:I

    .line 125
    .line 126
    if-lt v2, v1, :cond_3

    .line 127
    .line 128
    iput v1, p0, Ls00;->q:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    sget-object p0, Ls00;->z:Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "Unable to apply gesture inset because layout params are not MarginLayoutParams"

    .line 142
    .line 143
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget v3, p0, Ls00;->p:I

    .line 148
    .line 149
    iput v3, p0, Ls00;->q:I

    .line 150
    .line 151
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 152
    .line 153
    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 154
    .line 155
    sub-int/2addr v3, v2

    .line 156
    add-int/2addr v3, p0

    .line 157
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
