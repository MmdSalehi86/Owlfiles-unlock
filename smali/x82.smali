.class public final synthetic Lx82;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lg64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj94;

    .line 4
    .line 5
    iget-object p0, p0, Lj94;->g:Lz74;

    .line 6
    .line 7
    iget-object p0, p0, Lz74;->t:Lu95;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu95;->Q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lx82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc92;

    .line 4
    .line 5
    iget-object v0, p0, Lc92;->k:Landroid/view/View;

    .line 6
    .line 7
    iget-boolean v1, p0, Lc92;->m:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Lc92;->a()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    if-eq p1, v5, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p1, v0, :cond_4

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-boolean p1, p0, Lc92;->t:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lc92;->j:Landroid/view/View;

    .line 47
    .line 48
    iget v1, p0, Lc92;->o:F

    .line 49
    .line 50
    iget v2, p0, Lc92;->p:F

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1, v2}, Lc92;->d(Landroid/view/View;FF)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lc92;->p:F

    .line 59
    .line 60
    sub-float p1, v3, p1

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v1, p0, Lc92;->b:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    cmpl-float p1, p1, v1

    .line 70
    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    iget p1, p0, Lc92;->o:F

    .line 74
    .line 75
    iget v1, p0, Lc92;->p:F

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, v1}, Lc92;->d(Landroid/view/View;FF)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget p1, p0, Lc92;->q:F

    .line 84
    .line 85
    iput p1, p0, Lc92;->r:F

    .line 86
    .line 87
    iget p1, p0, Lc92;->n:I

    .line 88
    .line 89
    iput p1, p0, Lc92;->s:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iput v3, p0, Lc92;->r:F

    .line 93
    .line 94
    iget p1, v4, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    int-to-float p1, p1

    .line 97
    sub-float p1, v3, p1

    .line 98
    .line 99
    iget v0, p0, Lc92;->i:I

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v0, v1

    .line 105
    sub-float/2addr p1, v0

    .line 106
    float-to-int p1, p1

    .line 107
    iput p1, p0, Lc92;->s:I

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lc92;->g(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, v5}, Lc92;->h(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-boolean p1, p0, Lc92;->t:Z

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget p1, p0, Lc92;->s:I

    .line 120
    .line 121
    iget v0, p0, Lc92;->r:F

    .line 122
    .line 123
    sub-float v0, v3, v0

    .line 124
    .line 125
    float-to-int v0, v0

    .line 126
    add-int/2addr p1, v0

    .line 127
    invoke-virtual {p0, p1}, Lc92;->g(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {p0, v2}, Lc92;->h(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput v1, p0, Lc92;->o:F

    .line 136
    .line 137
    iput v3, p0, Lc92;->p:F

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v2, 0x0

    .line 144
    cmpl-float p1, p1, v2

    .line 145
    .line 146
    if-lez p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1, v3}, Lc92;->d(Landroid/view/View;FF)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iput v3, p0, Lc92;->r:F

    .line 155
    .line 156
    iget p1, p0, Lc92;->n:I

    .line 157
    .line 158
    iput p1, p0, Lc92;->s:I

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Lc92;->h(Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    iput v3, p0, Lc92;->q:F

    .line 164
    .line 165
    iget-boolean p0, p0, Lc92;->t:Z

    .line 166
    .line 167
    return p0
.end method
