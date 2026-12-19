.class public final Li03;
.super Lgw0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:Lcv0;

.field public t0:I

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgw0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Li03;->p0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Li03;->q0:I

    .line 10
    .line 11
    iput v0, p0, Li03;->r0:I

    .line 12
    .line 13
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 14
    .line 15
    iput-object v0, p0, Li03;->s0:Lcv0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Li03;->t0:I

    .line 19
    .line 20
    iget-object v1, p0, Lgw0;->Q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgw0;->Q:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Li03;->s0:Lcv0;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lgw0;->P:[Lcv0;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lgw0;->P:[Lcv0;

    .line 38
    .line 39
    iget-object v3, p0, Li03;->s0:Lcv0;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final M(Ljo3;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lgw0;->T:Lgw0;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Li03;->s0:Lcv0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljo3;->n(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Li03;->t0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lgw0;->Y:I

    .line 22
    .line 23
    iput v1, p0, Lgw0;->Z:I

    .line 24
    .line 25
    iget-object p1, p0, Lgw0;->T:Lgw0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgw0;->i()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lgw0;->H(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lgw0;->K(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput v1, p0, Lgw0;->Y:I

    .line 39
    .line 40
    iput p1, p0, Lgw0;->Z:I

    .line 41
    .line 42
    iget-object p1, p0, Lgw0;->T:Lgw0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgw0;->o()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lgw0;->K(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgw0;->H(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li03;->s0:Lcv0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcv0;->i(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Li03;->u0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final O(I)V
    .locals 3

    .line 1
    iget v0, p0, Li03;->t0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, Li03;->t0:I

    .line 7
    .line 8
    iget-object p1, p0, Lgw0;->Q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Li03;->t0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 19
    .line 20
    iput-object v0, p0, Li03;->s0:Lcv0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 24
    .line 25
    iput-object v0, p0, Li03;->s0:Lcv0;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Li03;->s0:Lcv0;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgw0;->P:[Lcv0;

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Li03;->s0:Lcv0;

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Ljo3;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lgw0;->T:Lgw0;

    .line 2
    .line 3
    check-cast p2, Lhw0;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lbv0;->LEFT:Lbv0;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lgw0;->g(Lbv0;)Lcv0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lbv0;->RIGHT:Lbv0;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lgw0;->g(Lbv0;)Lcv0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lgw0;->T:Lgw0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lgw0;->S:[Lfw0;

    .line 28
    .line 29
    aget-object v2, v2, v4

    .line 30
    .line 31
    sget-object v5, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 32
    .line 33
    if-ne v2, v5, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_0
    iget v5, p0, Li03;->t0:I

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    sget-object v0, Lbv0;->TOP:Lbv0;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lgw0;->g(Lbv0;)Lcv0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lbv0;->BOTTOM:Lbv0;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lgw0;->g(Lbv0;)Lcv0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p2, p0, Lgw0;->T:Lgw0;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p2, Lgw0;->S:[Lfw0;

    .line 59
    .line 60
    aget-object p2, p2, v3

    .line 61
    .line 62
    sget-object v2, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 63
    .line 64
    if-ne p2, v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v4

    .line 68
    :goto_1
    move v2, v3

    .line 69
    :cond_3
    iget-boolean p2, p0, Li03;->u0:Z

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    const/4 v5, 0x5

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object p2, p0, Li03;->s0:Lcv0;

    .line 76
    .line 77
    iget-boolean v6, p2, Lcv0;->c:Z

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v6, p0, Li03;->s0:Lcv0;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcv0;->c()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {p1, p2, v6}, Ljo3;->d(Lif6;I)V

    .line 92
    .line 93
    .line 94
    iget v6, p0, Li03;->q0:I

    .line 95
    .line 96
    if-eq v6, v3, :cond_4

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0, p2, v4, v5}, Ljo3;->f(Lif6;Lif6;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget v6, p0, Li03;->r0:I

    .line 109
    .line 110
    if-eq v6, v3, :cond_5

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, p2, v0, v4, v5}, Ljo3;->f(Lif6;Lif6;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, p2, v4, v5}, Ljo3;->f(Lif6;Lif6;II)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    iput-boolean v4, p0, Li03;->u0:Z

    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iget p2, p0, Li03;->q0:I

    .line 132
    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    if-eq p2, v3, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Li03;->s0:Lcv0;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget p0, p0, Li03;->q0:I

    .line 148
    .line 149
    invoke-virtual {p1, p2, v0, p0, v6}, Ljo3;->e(Lif6;Lif6;II)V

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p0, p2, v4, v5}, Ljo3;->f(Lif6;Lif6;II)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    iget p2, p0, Li03;->r0:I

    .line 163
    .line 164
    if-eq p2, v3, :cond_8

    .line 165
    .line 166
    iget-object p2, p0, Li03;->s0:Lcv0;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, v1}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget p0, p0, Li03;->r0:I

    .line 177
    .line 178
    neg-int p0, p0

    .line 179
    invoke-virtual {p1, p2, v1, p0, v6}, Ljo3;->e(Lif6;Lif6;II)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p1, p2, p0, v4, v5}, Ljo3;->f(Lif6;Lif6;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1, p2, v4, v5}, Ljo3;->f(Lif6;Lif6;II)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget p2, p0, Li03;->p0:F

    .line 196
    .line 197
    const/high16 v0, -0x40800000    # -1.0f

    .line 198
    .line 199
    cmpl-float p2, p2, v0

    .line 200
    .line 201
    if-eqz p2, :cond_9

    .line 202
    .line 203
    iget-object p2, p0, Li03;->s0:Lcv0;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, v1}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget p0, p0, Li03;->p0:F

    .line 214
    .line 215
    invoke-virtual {p1}, Ljo3;->l()Leo;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v2, Leo;->d:Lvn;

    .line 220
    .line 221
    invoke-virtual {v3, p2, v0}, Lvn;->g(Lif6;F)V

    .line 222
    .line 223
    .line 224
    iget-object p2, v2, Leo;->d:Lvn;

    .line 225
    .line 226
    invoke-virtual {p2, v1, p0}, Lvn;->g(Lif6;F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Ljo3;->c(Leo;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lbv0;)Lcv0;
    .locals 2

    .line 1
    sget-object v0, Lh03;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Li03;->t0:I

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Li03;->s0:Lcv0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget p1, p0, Li03;->t0:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Li03;->s0:Lcv0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li03;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li03;->u0:Z

    .line 2
    .line 3
    return p0
.end method
