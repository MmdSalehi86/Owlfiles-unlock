.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljh7;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg70;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg70;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lwm7;Lkh7;)Lwm7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lwm7;->a:Lrm7;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    invoke-virtual {v4, v5}, Lrm7;->f(I)Lae3;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    invoke-virtual {v4, v6}, Lrm7;->f(I)Lae3;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v6, v0, Lg70;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    .line 24
    iget-boolean v7, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 25
    .line 26
    iget v8, v5, Lae3;->b:I

    .line 27
    .line 28
    iget v9, v5, Lae3;->c:I

    .line 29
    .line 30
    iget v10, v5, Lae3;->a:I

    .line 31
    .line 32
    iput v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v12, 0x1

    .line 39
    if-ne v8, v12, :cond_0

    .line 40
    .line 41
    move v8, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lwm7;->a()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    iput v13, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 63
    .line 64
    iget v11, v3, Lkh7;->d:I

    .line 65
    .line 66
    add-int/2addr v13, v11

    .line 67
    :cond_1
    iget-boolean v11, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget v11, v3, Lkh7;->c:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v11, v3, Lkh7;->a:I

    .line 77
    .line 78
    :goto_1
    add-int v14, v11, v10

    .line 79
    .line 80
    :cond_3
    iget-boolean v11, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 81
    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget v3, v3, Lkh7;->a:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget v3, v3, Lkh7;->c:I

    .line 90
    .line 91
    :goto_2
    add-int v15, v3, v9

    .line 92
    .line 93
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    .line 105
    if-eq v8, v10, :cond_6

    .line 106
    .line 107
    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 108
    .line 109
    move v11, v12

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const/4 v11, 0x0

    .line 112
    :goto_3
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 113
    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 117
    .line 118
    if-eq v8, v9, :cond_7

    .line 119
    .line 120
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    .line 122
    move v11, v12

    .line 123
    :cond_7
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 124
    .line 125
    if-eqz v8, :cond_8

    .line 126
    .line 127
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 128
    .line 129
    iget v5, v5, Lae3;->b:I

    .line 130
    .line 131
    if-eq v8, v5, :cond_8

    .line 132
    .line 133
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v12, v11

    .line 137
    :goto_4
    if-eqz v12, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1, v14, v3, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, v0, Lg70;->a:Z

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget v1, v4, Lae3;->d:I

    .line 154
    .line 155
    iput v1, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 156
    .line 157
    :cond_a
    if-nez v7, :cond_c

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    return-object v2

    .line 163
    :cond_c
    :goto_5
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O()V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method
