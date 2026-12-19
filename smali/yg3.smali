.class public final Lyg3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvm5;


# instance fields
.field public final synthetic a:Lfh3;


# direct methods
.method public constructor <init>(Lfh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg3;->a:Lfh3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lyg3;->a:Lfh3;

    .line 2
    .line 3
    iget-object v0, p0, Lfh3;->r:Lxg3;

    .line 4
    .line 5
    iget-object v1, p0, Lfh3;->w:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lfh3;->l:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v3, p0, Lfh3;->l:I

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x2

    .line 35
    if-ltz v3, :cond_2

    .line 36
    .line 37
    iget-object v5, p0, Lfh3;->c:Lhn5;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    .line 43
    iget v5, p0, Lfh3;->n:I

    .line 44
    .line 45
    if-eq v5, v4, :cond_2

    .line 46
    .line 47
    iget-object v5, p0, Lfh3;->m:Lrg3;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v5, p0, Lfh3;->c:Lhn5;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v1, v7, :cond_9

    .line 60
    .line 61
    if-eq v1, v4, :cond_7

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq v1, v0, :cond_6

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    if-eq v1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lfh3;->l:I

    .line 79
    .line 80
    if-ne v1, v2, :cond_8

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    move v6, v7

    .line 85
    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, Lfh3;->l:I

    .line 90
    .line 91
    iget v1, p0, Lfh3;->o:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1, v0}, Lfh3;->r(Landroid/view/MotionEvent;II)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    iget-object p1, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 98
    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    if-ltz v3, :cond_8

    .line 106
    .line 107
    iget v1, p0, Lfh3;->o:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1, v3}, Lfh3;->r(Landroid/view/MotionEvent;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lfh3;->p(Lhn5;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lxg3;->run()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_0
    return-void

    .line 129
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1, v6}, Lfh3;->q(Lhn5;I)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lfh3;->l:I

    .line 134
    .line 135
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lyg3;->a:Lfh3;

    .line 2
    .line 3
    iget-object v0, p0, Lfh3;->m:Lrg3;

    .line 4
    .line 5
    iget-object v1, p0, Lfh3;->w:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lfh3;->l:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lfh3;->d:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lfh3;->e:F

    .line 36
    .line 37
    iget-object v1, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget-object v1, p0, Lfh3;->c:Lhn5;

    .line 51
    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    iget-object v1, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lfh3;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-int/2addr v6, v3

    .line 72
    :goto_0
    if-ltz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lzg3;

    .line 79
    .line 80
    iget-object v8, v7, Lzg3;->e:Lhn5;

    .line 81
    .line 82
    iget-object v8, v8, Lhn5;->a:Landroid/view/View;

    .line 83
    .line 84
    if-ne v8, v5, :cond_2

    .line 85
    .line 86
    move-object v2, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-object v1, v2, Lzg3;->e:Lhn5;

    .line 94
    .line 95
    iget v5, p0, Lfh3;->d:F

    .line 96
    .line 97
    iget v6, v2, Lzg3;->i:F

    .line 98
    .line 99
    sub-float/2addr v5, v6

    .line 100
    iput v5, p0, Lfh3;->d:F

    .line 101
    .line 102
    iget v5, p0, Lfh3;->e:F

    .line 103
    .line 104
    iget v6, v2, Lzg3;->j:F

    .line 105
    .line 106
    sub-float/2addr v5, v6

    .line 107
    iput v5, p0, Lfh3;->e:F

    .line 108
    .line 109
    invoke-virtual {p0, v1, v3}, Lfh3;->l(Lhn5;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lfh3;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v6, v1, Lhn5;->a:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lrg3;->a(Lhn5;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget v0, v2, Lzg3;->f:I

    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Lfh3;->q(Lhn5;I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lfh3;->o:I

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0, v4}, Lfh3;->r(Landroid/view/MotionEvent;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/4 v5, 0x3

    .line 137
    const/4 v6, -0x1

    .line 138
    if-eq v1, v5, :cond_7

    .line 139
    .line 140
    if-ne v1, v3, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget v2, p0, Lfh3;->l:I

    .line 144
    .line 145
    if-eq v2, v6, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ltz v2, :cond_8

    .line 152
    .line 153
    iget-object v2, p0, Lfh3;->c:Lhn5;

    .line 154
    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    if-ne v1, v2, :cond_8

    .line 159
    .line 160
    iget v1, p0, Lfh3;->n:I

    .line 161
    .line 162
    if-eq v1, v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :goto_2
    iput v6, p0, Lfh3;->l:I

    .line 169
    .line 170
    invoke-virtual {p0, v2, v4}, Lfh3;->q(Lhn5;I)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    iget-object v0, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-object p0, p0, Lfh3;->c:Lhn5;

    .line 181
    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    return v3

    .line 185
    :cond_a
    return v4
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lyg3;->a:Lfh3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lfh3;->q(Lhn5;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
