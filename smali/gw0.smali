.class public Lgw0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public A:I

.field public B:F

.field public final C:[I

.field public D:F

.field public E:Z

.field public F:I

.field public G:I

.field public final H:Lcv0;

.field public final I:Lcv0;

.field public final J:Lcv0;

.field public final K:Lcv0;

.field public final L:Lcv0;

.field public final M:Lcv0;

.field public final N:Lcv0;

.field public final O:Lcv0;

.field public final P:[Lcv0;

.field public final Q:Ljava/util/ArrayList;

.field public final R:[Z

.field public final S:[Lfw0;

.field public T:Lgw0;

.field public U:I

.field public V:I

.field public W:F

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lwf0;

.field public b0:I

.field public c:Lwf0;

.field public c0:I

.field public d:Lo43;

.field public d0:F

.field public e:Lgc7;

.field public e0:F

.field public final f:[Z

.field public f0:Landroid/view/View;

.field public g:Z

.field public g0:I

.field public h:I

.field public h0:Ljava/lang/String;

.field public i:I

.field public i0:I

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public final k0:[F

.field public l:Z

.field public final l0:[Lgw0;

.field public m:Z

.field public final m0:[Lgw0;

.field public n:Z

.field public n0:I

.field public o:I

.field public o0:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:[I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgw0;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lgw0;->d:Lo43;

    .line 9
    .line 10
    iput-object v1, p0, Lgw0;->e:Lgc7;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [Z

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lgw0;->f:[Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lgw0;->g:Z

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, p0, Lgw0;->h:I

    .line 25
    .line 26
    iput v3, p0, Lgw0;->i:I

    .line 27
    .line 28
    new-instance v4, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lgw0;->k:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lgw0;->l:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lgw0;->m:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lgw0;->n:Z

    .line 40
    .line 41
    iput v3, p0, Lgw0;->o:I

    .line 42
    .line 43
    iput v3, p0, Lgw0;->p:I

    .line 44
    .line 45
    iput v0, p0, Lgw0;->q:I

    .line 46
    .line 47
    iput v0, p0, Lgw0;->r:I

    .line 48
    .line 49
    iput v0, p0, Lgw0;->s:I

    .line 50
    .line 51
    new-array v4, v2, [I

    .line 52
    .line 53
    iput-object v4, p0, Lgw0;->t:[I

    .line 54
    .line 55
    iput v0, p0, Lgw0;->u:I

    .line 56
    .line 57
    iput v0, p0, Lgw0;->v:I

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput v4, p0, Lgw0;->w:F

    .line 62
    .line 63
    iput v0, p0, Lgw0;->x:I

    .line 64
    .line 65
    iput v0, p0, Lgw0;->y:I

    .line 66
    .line 67
    iput v4, p0, Lgw0;->z:F

    .line 68
    .line 69
    iput v3, p0, Lgw0;->A:I

    .line 70
    .line 71
    iput v4, p0, Lgw0;->B:F

    .line 72
    .line 73
    const v4, 0x7fffffff

    .line 74
    .line 75
    .line 76
    filled-new-array {v4, v4}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lgw0;->C:[I

    .line 81
    .line 82
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 83
    .line 84
    iput v4, p0, Lgw0;->D:F

    .line 85
    .line 86
    iput-boolean v0, p0, Lgw0;->E:Z

    .line 87
    .line 88
    iput v0, p0, Lgw0;->F:I

    .line 89
    .line 90
    iput v0, p0, Lgw0;->G:I

    .line 91
    .line 92
    new-instance v5, Lcv0;

    .line 93
    .line 94
    sget-object v4, Lbv0;->LEFT:Lbv0;

    .line 95
    .line 96
    invoke-direct {v5, p0, v4}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Lgw0;->H:Lcv0;

    .line 100
    .line 101
    new-instance v7, Lcv0;

    .line 102
    .line 103
    sget-object v4, Lbv0;->TOP:Lbv0;

    .line 104
    .line 105
    invoke-direct {v7, p0, v4}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 106
    .line 107
    .line 108
    iput-object v7, p0, Lgw0;->I:Lcv0;

    .line 109
    .line 110
    new-instance v6, Lcv0;

    .line 111
    .line 112
    sget-object v4, Lbv0;->RIGHT:Lbv0;

    .line 113
    .line 114
    invoke-direct {v6, p0, v4}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lgw0;->J:Lcv0;

    .line 118
    .line 119
    new-instance v8, Lcv0;

    .line 120
    .line 121
    sget-object v4, Lbv0;->BOTTOM:Lbv0;

    .line 122
    .line 123
    invoke-direct {v8, p0, v4}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 124
    .line 125
    .line 126
    iput-object v8, p0, Lgw0;->K:Lcv0;

    .line 127
    .line 128
    new-instance v9, Lcv0;

    .line 129
    .line 130
    sget-object v4, Lbv0;->BASELINE:Lbv0;

    .line 131
    .line 132
    invoke-direct {v9, p0, v4}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 133
    .line 134
    .line 135
    iput-object v9, p0, Lgw0;->L:Lcv0;

    .line 136
    .line 137
    new-instance v4, Lcv0;

    .line 138
    .line 139
    sget-object v10, Lbv0;->CENTER_X:Lbv0;

    .line 140
    .line 141
    invoke-direct {v4, p0, v10}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lgw0;->M:Lcv0;

    .line 145
    .line 146
    new-instance v11, Lcv0;

    .line 147
    .line 148
    sget-object v10, Lbv0;->CENTER_Y:Lbv0;

    .line 149
    .line 150
    invoke-direct {v11, p0, v10}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 151
    .line 152
    .line 153
    iput-object v11, p0, Lgw0;->N:Lcv0;

    .line 154
    .line 155
    new-instance v10, Lcv0;

    .line 156
    .line 157
    sget-object v12, Lbv0;->CENTER:Lbv0;

    .line 158
    .line 159
    invoke-direct {v10, p0, v12}, Lcv0;-><init>(Lgw0;Lbv0;)V

    .line 160
    .line 161
    .line 162
    iput-object v10, p0, Lgw0;->O:Lcv0;

    .line 163
    .line 164
    filled-new-array/range {v5 .. v10}, [Lcv0;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iput-object v12, p0, Lgw0;->P:[Lcv0;

    .line 169
    .line 170
    new-instance v12, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v12, p0, Lgw0;->Q:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-array v13, v2, [Z

    .line 178
    .line 179
    iput-object v13, p0, Lgw0;->R:[Z

    .line 180
    .line 181
    sget-object v13, Lfw0;->FIXED:Lfw0;

    .line 182
    .line 183
    filled-new-array {v13, v13}, [Lfw0;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iput-object v13, p0, Lgw0;->S:[Lfw0;

    .line 188
    .line 189
    iput-object v1, p0, Lgw0;->T:Lgw0;

    .line 190
    .line 191
    iput v0, p0, Lgw0;->U:I

    .line 192
    .line 193
    iput v0, p0, Lgw0;->V:I

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    iput v13, p0, Lgw0;->W:F

    .line 197
    .line 198
    iput v3, p0, Lgw0;->X:I

    .line 199
    .line 200
    iput v0, p0, Lgw0;->Y:I

    .line 201
    .line 202
    iput v0, p0, Lgw0;->Z:I

    .line 203
    .line 204
    iput v0, p0, Lgw0;->a0:I

    .line 205
    .line 206
    const/high16 v13, 0x3f000000    # 0.5f

    .line 207
    .line 208
    iput v13, p0, Lgw0;->d0:F

    .line 209
    .line 210
    iput v13, p0, Lgw0;->e0:F

    .line 211
    .line 212
    iput v0, p0, Lgw0;->g0:I

    .line 213
    .line 214
    iput-object v1, p0, Lgw0;->h0:Ljava/lang/String;

    .line 215
    .line 216
    iput v0, p0, Lgw0;->i0:I

    .line 217
    .line 218
    iput v0, p0, Lgw0;->j0:I

    .line 219
    .line 220
    new-array v0, v2, [F

    .line 221
    .line 222
    fill-array-data v0, :array_1

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lgw0;->k0:[F

    .line 226
    .line 227
    filled-new-array {v1, v1}, [Lgw0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lgw0;->l0:[Lgw0;

    .line 232
    .line 233
    filled-new-array {v1, v1}, [Lgw0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lgw0;->m0:[Lgw0;

    .line 238
    .line 239
    iput v3, p0, Lgw0;->n0:I

    .line 240
    .line 241
    iput v3, p0, Lgw0;->o0:I

    .line 242
    .line 243
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static D(Ljava/lang/String;IILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    const-string p0, " :   "

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ",\n"

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    .line 1
    cmpl-float p3, p2, p3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " :   "

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ",\n"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLfw0;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    const-string p1, " :  {\n"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p8, Lfw0;->FIXED:Lfw0;

    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p8

    .line 19
    invoke-virtual {p8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p8

    .line 23
    if-eqz p8, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p8, " :   "

    .line 27
    .line 28
    const-string v0, ",\n"

    .line 29
    .line 30
    const-string v1, "      behavior"

    .line 31
    .line 32
    invoke-static {p0, v1, p8, p1, v0}, Lcw0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string p1, "      size"

    .line 36
    .line 37
    const/4 p8, 0x0

    .line 38
    invoke-static {p1, p2, p8, p0}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "      min"

    .line 42
    .line 43
    invoke-static {p1, p3, p8, p0}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "      max"

    .line 47
    .line 48
    const p2, 0x7fffffff

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p4, p2, p0}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "      matchMin"

    .line 55
    .line 56
    invoke-static {p1, p5, p8, p0}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "      matchDef"

    .line 60
    .line 61
    invoke-static {p1, p6, p8, p0}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "      matchPercent"

    .line 65
    .line 66
    const/high16 p2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p0, p1, p7, p2}, Lgw0;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 69
    .line 70
    .line 71
    const-string p1, "    },\n"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcv0;->f:Lcv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "    "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " : [ \'"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcv0;->f:Lcv0;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\'"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p2, Lcv0;->h:I

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget p1, p2, Lcv0;->g:I

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string p1, ","

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p2, Lcv0;->g:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p2, Lcv0;->h:I

    .line 50
    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p2, p2, Lcv0;->h:I

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string p1, " ] ,\n"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv0;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcv0;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcv0;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgw0;->K:Lcv0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcv0;->g()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgw0;->L:Lcv0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcv0;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgw0;->M:Lcv0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcv0;->g()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgw0;->N:Lcv0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcv0;->g()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgw0;->O:Lcv0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcv0;->g()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lgw0;->T:Lgw0;

    .line 43
    .line 44
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    iput v1, p0, Lgw0;->D:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lgw0;->U:I

    .line 50
    .line 51
    iput v1, p0, Lgw0;->V:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, p0, Lgw0;->W:F

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, p0, Lgw0;->X:I

    .line 58
    .line 59
    iput v1, p0, Lgw0;->Y:I

    .line 60
    .line 61
    iput v1, p0, Lgw0;->Z:I

    .line 62
    .line 63
    iput v1, p0, Lgw0;->a0:I

    .line 64
    .line 65
    iput v1, p0, Lgw0;->b0:I

    .line 66
    .line 67
    iput v1, p0, Lgw0;->c0:I

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    iput v3, p0, Lgw0;->d0:F

    .line 72
    .line 73
    iput v3, p0, Lgw0;->e0:F

    .line 74
    .line 75
    sget-object v3, Lfw0;->FIXED:Lfw0;

    .line 76
    .line 77
    iget-object v4, p0, Lgw0;->S:[Lfw0;

    .line 78
    .line 79
    aput-object v3, v4, v1

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object v3, v4, v5

    .line 83
    .line 84
    iput-object v0, p0, Lgw0;->f0:Landroid/view/View;

    .line 85
    .line 86
    iput v1, p0, Lgw0;->g0:I

    .line 87
    .line 88
    iput v1, p0, Lgw0;->i0:I

    .line 89
    .line 90
    iput v1, p0, Lgw0;->j0:I

    .line 91
    .line 92
    iget-object v0, p0, Lgw0;->k0:[F

    .line 93
    .line 94
    const/high16 v3, -0x40800000    # -1.0f

    .line 95
    .line 96
    aput v3, v0, v1

    .line 97
    .line 98
    aput v3, v0, v5

    .line 99
    .line 100
    iput v2, p0, Lgw0;->o:I

    .line 101
    .line 102
    iput v2, p0, Lgw0;->p:I

    .line 103
    .line 104
    iget-object v0, p0, Lgw0;->C:[I

    .line 105
    .line 106
    const v3, 0x7fffffff

    .line 107
    .line 108
    .line 109
    aput v3, v0, v1

    .line 110
    .line 111
    aput v3, v0, v5

    .line 112
    .line 113
    iput v1, p0, Lgw0;->r:I

    .line 114
    .line 115
    iput v1, p0, Lgw0;->s:I

    .line 116
    .line 117
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    iput v0, p0, Lgw0;->w:F

    .line 120
    .line 121
    iput v0, p0, Lgw0;->z:F

    .line 122
    .line 123
    iput v3, p0, Lgw0;->v:I

    .line 124
    .line 125
    iput v3, p0, Lgw0;->y:I

    .line 126
    .line 127
    iput v1, p0, Lgw0;->u:I

    .line 128
    .line 129
    iput v1, p0, Lgw0;->x:I

    .line 130
    .line 131
    iput v2, p0, Lgw0;->A:I

    .line 132
    .line 133
    iput v0, p0, Lgw0;->B:F

    .line 134
    .line 135
    iget-object v0, p0, Lgw0;->f:[Z

    .line 136
    .line 137
    aput-boolean v5, v0, v1

    .line 138
    .line 139
    aput-boolean v5, v0, v5

    .line 140
    .line 141
    iget-object v0, p0, Lgw0;->R:[Z

    .line 142
    .line 143
    aput-boolean v1, v0, v1

    .line 144
    .line 145
    aput-boolean v1, v0, v5

    .line 146
    .line 147
    iput-boolean v5, p0, Lgw0;->g:Z

    .line 148
    .line 149
    iget-object v0, p0, Lgw0;->t:[I

    .line 150
    .line 151
    aput v1, v0, v1

    .line 152
    .line 153
    aput v1, v0, v5

    .line 154
    .line 155
    iput v2, p0, Lgw0;->h:I

    .line 156
    .line 157
    iput v2, p0, Lgw0;->i:I

    .line 158
    .line 159
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgw0;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lgw0;->l:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lgw0;->m:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lgw0;->n:Z

    .line 9
    .line 10
    iget-object p0, p0, Lgw0;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcv0;

    .line 24
    .line 25
    iput-boolean v0, v3, Lcv0;->c:Z

    .line 26
    .line 27
    iput v0, v3, Lcv0;->b:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public C(Lwb0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgw0;->H:Lcv0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcv0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgw0;->I:Lcv0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcv0;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcv0;->h()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgw0;->K:Lcv0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcv0;->h()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgw0;->L:Lcv0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcv0;->h()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgw0;->O:Lcv0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcv0;->h()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgw0;->M:Lcv0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcv0;->h()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgw0;->N:Lcv0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcv0;->h()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final F(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcv0;->i(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcv0;->i(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lgw0;->Y:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Lgw0;->U:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lgw0;->k:Z

    .line 23
    .line 24
    return-void
.end method

.method public final G(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcv0;->i(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgw0;->K:Lcv0;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcv0;->i(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lgw0;->Z:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Lgw0;->V:I

    .line 20
    .line 21
    iget-boolean p2, p0, Lgw0;->E:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p2, p0, Lgw0;->a0:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    iget-object p2, p0, Lgw0;->L:Lcv0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcv0;->i(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lgw0;->l:Z

    .line 35
    .line 36
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    iput p1, p0, Lgw0;->V:I

    .line 2
    .line 3
    iget v0, p0, Lgw0;->c0:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lgw0;->V:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final I(Lfw0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgw0;->S:[Lfw0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method public final J(Lfw0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgw0;->S:[Lfw0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aput-object p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    iput p1, p0, Lgw0;->U:I

    .line 2
    .line 3
    iget v0, p0, Lgw0;->b0:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lgw0;->U:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public L(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgw0;->d:Lo43;

    .line 2
    .line 3
    iget-boolean v1, v0, Lik7;->g:Z

    .line 4
    .line 5
    and-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Lgw0;->e:Lgc7;

    .line 7
    .line 8
    iget-boolean v2, v1, Lik7;->g:Z

    .line 9
    .line 10
    and-int/2addr p2, v2

    .line 11
    iget-object v2, v0, Lik7;->h:Leq1;

    .line 12
    .line 13
    iget v2, v2, Leq1;->g:I

    .line 14
    .line 15
    iget-object v3, v1, Lik7;->h:Leq1;

    .line 16
    .line 17
    iget v3, v3, Leq1;->g:I

    .line 18
    .line 19
    iget-object v0, v0, Lik7;->i:Leq1;

    .line 20
    .line 21
    iget v0, v0, Leq1;->g:I

    .line 22
    .line 23
    iget-object v1, v1, Lik7;->i:Leq1;

    .line 24
    .line 25
    iget v1, v1, Leq1;->g:I

    .line 26
    .line 27
    sub-int v4, v0, v2

    .line 28
    .line 29
    sub-int v5, v1, v3

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ltz v4, :cond_0

    .line 33
    .line 34
    if-ltz v5, :cond_0

    .line 35
    .line 36
    const/high16 v4, -0x80000000

    .line 37
    .line 38
    if-eq v2, v4, :cond_0

    .line 39
    .line 40
    const v5, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-eq v2, v5, :cond_0

    .line 44
    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    if-eq v3, v5, :cond_0

    .line 48
    .line 49
    if-eq v0, v4, :cond_0

    .line 50
    .line 51
    if-eq v0, v5, :cond_0

    .line 52
    .line 53
    if-eq v1, v4, :cond_0

    .line 54
    .line 55
    if-ne v1, v5, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v6

    .line 58
    move v1, v0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    :cond_1
    sub-int/2addr v0, v2

    .line 62
    sub-int/2addr v1, v3

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iput v2, p0, Lgw0;->Y:I

    .line 66
    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iput v3, p0, Lgw0;->Z:I

    .line 70
    .line 71
    :cond_3
    iget v2, p0, Lgw0;->g0:I

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    if-ne v2, v3, :cond_4

    .line 76
    .line 77
    iput v6, p0, Lgw0;->U:I

    .line 78
    .line 79
    iput v6, p0, Lgw0;->V:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v2, p0, Lgw0;->S:[Lfw0;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    aget-object p1, v2, v6

    .line 87
    .line 88
    sget-object v3, Lfw0;->FIXED:Lfw0;

    .line 89
    .line 90
    if-ne p1, v3, :cond_5

    .line 91
    .line 92
    iget p1, p0, Lgw0;->U:I

    .line 93
    .line 94
    if-ge v0, p1, :cond_5

    .line 95
    .line 96
    move v0, p1

    .line 97
    :cond_5
    iput v0, p0, Lgw0;->U:I

    .line 98
    .line 99
    iget p1, p0, Lgw0;->b0:I

    .line 100
    .line 101
    if-ge v0, p1, :cond_6

    .line 102
    .line 103
    iput p1, p0, Lgw0;->U:I

    .line 104
    .line 105
    :cond_6
    if-eqz p2, :cond_8

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    aget-object p1, v2, p1

    .line 109
    .line 110
    sget-object p2, Lfw0;->FIXED:Lfw0;

    .line 111
    .line 112
    if-ne p1, p2, :cond_7

    .line 113
    .line 114
    iget p1, p0, Lgw0;->V:I

    .line 115
    .line 116
    if-ge v1, p1, :cond_7

    .line 117
    .line 118
    move v1, p1

    .line 119
    :cond_7
    iput v1, p0, Lgw0;->V:I

    .line 120
    .line 121
    iget p1, p0, Lgw0;->c0:I

    .line 122
    .line 123
    if-ge v1, p1, :cond_8

    .line 124
    .line 125
    iput p1, p0, Lgw0;->V:I

    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public M(Ljo3;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgw0;->H:Lcv0;

    .line 5
    .line 6
    invoke-static {p1}, Ljo3;->n(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 11
    .line 12
    invoke-static {v0}, Ljo3;->n(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lgw0;->J:Lcv0;

    .line 17
    .line 18
    invoke-static {v1}, Ljo3;->n(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lgw0;->K:Lcv0;

    .line 23
    .line 24
    invoke-static {v2}, Ljo3;->n(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lgw0;->d:Lo43;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v4, v3, Lik7;->h:Leq1;

    .line 35
    .line 36
    iget-boolean v5, v4, Leq1;->j:Z

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lik7;->i:Leq1;

    .line 41
    .line 42
    iget-boolean v5, v3, Leq1;->j:Z

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget p1, v4, Leq1;->g:I

    .line 47
    .line 48
    iget v1, v3, Leq1;->g:I

    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lgw0;->e:Lgc7;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object v3, p2, Lik7;->h:Leq1;

    .line 57
    .line 58
    iget-boolean v4, v3, Leq1;->j:Z

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object p2, p2, Lik7;->i:Leq1;

    .line 63
    .line 64
    iget-boolean v4, p2, Leq1;->j:Z

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget v0, v3, Leq1;->g:I

    .line 69
    .line 70
    iget v2, p2, Leq1;->g:I

    .line 71
    .line 72
    :cond_1
    sub-int p2, v1, p1

    .line 73
    .line 74
    sub-int v3, v2, v0

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-ltz p2, :cond_2

    .line 78
    .line 79
    if-ltz v3, :cond_2

    .line 80
    .line 81
    const/high16 p2, -0x80000000

    .line 82
    .line 83
    if-eq p1, p2, :cond_2

    .line 84
    .line 85
    const v3, 0x7fffffff

    .line 86
    .line 87
    .line 88
    if-eq p1, v3, :cond_2

    .line 89
    .line 90
    if-eq v0, p2, :cond_2

    .line 91
    .line 92
    if-eq v0, v3, :cond_2

    .line 93
    .line 94
    if-eq v1, p2, :cond_2

    .line 95
    .line 96
    if-eq v1, v3, :cond_2

    .line 97
    .line 98
    if-eq v2, p2, :cond_2

    .line 99
    .line 100
    if-ne v2, v3, :cond_3

    .line 101
    .line 102
    :cond_2
    move p1, v4

    .line 103
    move v0, p1

    .line 104
    move v1, v0

    .line 105
    move v2, v1

    .line 106
    :cond_3
    sub-int/2addr v1, p1

    .line 107
    sub-int/2addr v2, v0

    .line 108
    iput p1, p0, Lgw0;->Y:I

    .line 109
    .line 110
    iput v0, p0, Lgw0;->Z:I

    .line 111
    .line 112
    iget p1, p0, Lgw0;->g0:I

    .line 113
    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    if-ne p1, p2, :cond_4

    .line 117
    .line 118
    iput v4, p0, Lgw0;->U:I

    .line 119
    .line 120
    iput v4, p0, Lgw0;->V:I

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p1, p0, Lgw0;->S:[Lfw0;

    .line 124
    .line 125
    aget-object p2, p1, v4

    .line 126
    .line 127
    sget-object v0, Lfw0;->FIXED:Lfw0;

    .line 128
    .line 129
    if-ne p2, v0, :cond_5

    .line 130
    .line 131
    iget v3, p0, Lgw0;->U:I

    .line 132
    .line 133
    if-ge v1, v3, :cond_5

    .line 134
    .line 135
    move v1, v3

    .line 136
    :cond_5
    const/4 v3, 0x1

    .line 137
    aget-object v4, p1, v3

    .line 138
    .line 139
    if-ne v4, v0, :cond_6

    .line 140
    .line 141
    iget v0, p0, Lgw0;->V:I

    .line 142
    .line 143
    if-ge v2, v0, :cond_6

    .line 144
    .line 145
    move v2, v0

    .line 146
    :cond_6
    iput v1, p0, Lgw0;->U:I

    .line 147
    .line 148
    iput v2, p0, Lgw0;->V:I

    .line 149
    .line 150
    iget v0, p0, Lgw0;->c0:I

    .line 151
    .line 152
    if-ge v2, v0, :cond_7

    .line 153
    .line 154
    iput v0, p0, Lgw0;->V:I

    .line 155
    .line 156
    :cond_7
    iget v0, p0, Lgw0;->b0:I

    .line 157
    .line 158
    if-ge v1, v0, :cond_8

    .line 159
    .line 160
    iput v0, p0, Lgw0;->U:I

    .line 161
    .line 162
    :cond_8
    iget v0, p0, Lgw0;->v:I

    .line 163
    .line 164
    if-lez v0, :cond_9

    .line 165
    .line 166
    sget-object v4, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 167
    .line 168
    if-ne p2, v4, :cond_9

    .line 169
    .line 170
    iget p2, p0, Lgw0;->U:I

    .line 171
    .line 172
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput p2, p0, Lgw0;->U:I

    .line 177
    .line 178
    :cond_9
    iget p2, p0, Lgw0;->y:I

    .line 179
    .line 180
    if-lez p2, :cond_a

    .line 181
    .line 182
    aget-object p1, p1, v3

    .line 183
    .line 184
    sget-object v0, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 185
    .line 186
    if-ne p1, v0, :cond_a

    .line 187
    .line 188
    iget p1, p0, Lgw0;->V:I

    .line 189
    .line 190
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lgw0;->V:I

    .line 195
    .line 196
    :cond_a
    iget p1, p0, Lgw0;->U:I

    .line 197
    .line 198
    if-eq v1, p1, :cond_b

    .line 199
    .line 200
    iput p1, p0, Lgw0;->h:I

    .line 201
    .line 202
    :cond_b
    iget p1, p0, Lgw0;->V:I

    .line 203
    .line 204
    if-eq v2, p1, :cond_c

    .line 205
    .line 206
    iput p1, p0, Lgw0;->i:I

    .line 207
    .line 208
    :cond_c
    return-void
.end method

.method public final a(Lhw0;Ljo3;Ljava/util/HashSet;IZ)V
    .locals 8

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2, p0}, Lxw4;->b(Lhw0;Ljo3;Lgw0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lhw0;->S(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, p2, v1}, Lgw0;->b(Ljo3;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p4, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lgw0;->H:Lcv0;

    .line 29
    .line 30
    iget-object v1, v1, Lcv0;->a:Ljava/util/HashSet;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcv0;

    .line 49
    .line 50
    iget-object v1, v1, Lcv0;->d:Lgw0;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    move v5, p4

    .line 57
    invoke-virtual/range {v1 .. v6}, Lgw0;->a(Lhw0;Ljo3;Ljava/util/HashSet;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lgw0;->J:Lcv0;

    .line 62
    .line 63
    iget-object v0, v0, Lcv0;->a:Ljava/util/HashSet;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcv0;

    .line 82
    .line 83
    iget-object v0, v0, Lcv0;->d:Lgw0;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v1, p1

    .line 87
    move-object v2, p2

    .line 88
    move-object v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-virtual/range {v0 .. v5}, Lgw0;->a(Lhw0;Ljo3;Ljava/util/HashSet;IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, p0, Lgw0;->I:Lcv0;

    .line 95
    .line 96
    iget-object v1, v1, Lcv0;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcv0;

    .line 115
    .line 116
    iget-object v1, v1, Lcv0;->d:Lgw0;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    move-object v2, p1

    .line 120
    move-object v3, p2

    .line 121
    move-object v4, p3

    .line 122
    move v5, p4

    .line 123
    invoke-virtual/range {v1 .. v6}, Lgw0;->a(Lhw0;Ljo3;Ljava/util/HashSet;IZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v1, p0, Lgw0;->K:Lcv0;

    .line 128
    .line 129
    iget-object v1, v1, Lcv0;->a:Ljava/util/HashSet;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcv0;

    .line 148
    .line 149
    iget-object v1, v1, Lcv0;->d:Lgw0;

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    move-object v2, p1

    .line 153
    move-object v3, p2

    .line 154
    move-object v4, p3

    .line 155
    move v5, p4

    .line 156
    invoke-virtual/range {v1 .. v6}, Lgw0;->a(Lhw0;Ljo3;Ljava/util/HashSet;IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget-object v0, p0, Lgw0;->L:Lcv0;

    .line 161
    .line 162
    iget-object v0, v0, Lcv0;->a:Ljava/util/HashSet;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcv0;

    .line 181
    .line 182
    iget-object v0, v0, Lcv0;->d:Lgw0;

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v3, p3

    .line 188
    move v4, p4

    .line 189
    invoke-virtual/range {v0 .. v5}, Lgw0;->a(Lhw0;Ljo3;Ljava/util/HashSet;IZ)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_5
    return-void
.end method

.method public b(Ljo3;Z)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgw0;->H:Lcv0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Lgw0;->I:Lcv0;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Lgw0;->K:Lcv0;

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Lgw0;->L:Lcv0;

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Lgw0;->T:Lgw0;

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-eqz v12, :cond_5

    .line 39
    .line 40
    iget-object v12, v12, Lgw0;->S:[Lfw0;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    aget-object v14, v12, v17

    .line 45
    .line 46
    sget-object v13, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 47
    .line 48
    if-ne v14, v13, :cond_0

    .line 49
    .line 50
    move v14, v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v14, v17

    .line 53
    .line 54
    :goto_0
    aget-object v12, v12, v15

    .line 55
    .line 56
    if-ne v12, v13, :cond_1

    .line 57
    .line 58
    move v12, v15

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v12, v17

    .line 61
    .line 62
    :goto_1
    iget v13, v0, Lgw0;->q:I

    .line 63
    .line 64
    if-eq v13, v15, :cond_4

    .line 65
    .line 66
    move/from16 v19, v15

    .line 67
    .line 68
    const/4 v15, 0x2

    .line 69
    if-eq v13, v15, :cond_3

    .line 70
    .line 71
    const/4 v15, 0x3

    .line 72
    if-eq v13, v15, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_2
    move/from16 v12, v17

    .line 76
    .line 77
    move v14, v12

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v14, v17

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move/from16 v19, v15

    .line 83
    .line 84
    move/from16 v12, v17

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move/from16 v19, v15

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    iget v13, v0, Lgw0;->g0:I

    .line 93
    .line 94
    iget-object v15, v0, Lgw0;->R:[Z

    .line 95
    .line 96
    move/from16 v20, v12

    .line 97
    .line 98
    const/16 v12, 0x8

    .line 99
    .line 100
    if-ne v13, v12, :cond_9

    .line 101
    .line 102
    iget-object v13, v0, Lgw0;->Q:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    move/from16 v22, v14

    .line 109
    .line 110
    move/from16 v14, v17

    .line 111
    .line 112
    :goto_4
    if-ge v14, v12, :cond_8

    .line 113
    .line 114
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v23

    .line 118
    move/from16 v24, v12

    .line 119
    .line 120
    move-object/from16 v12, v23

    .line 121
    .line 122
    check-cast v12, Lcv0;

    .line 123
    .line 124
    iget-object v12, v12, Lcv0;->a:Ljava/util/HashSet;

    .line 125
    .line 126
    if-nez v12, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-lez v12, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    move/from16 v12, v24

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    aget-boolean v12, v15, v17

    .line 142
    .line 143
    if-nez v12, :cond_a

    .line 144
    .line 145
    aget-boolean v12, v15, v19

    .line 146
    .line 147
    if-nez v12, :cond_a

    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    move/from16 v22, v14

    .line 151
    .line 152
    :cond_a
    :goto_6
    iget-boolean v12, v0, Lgw0;->k:Z

    .line 153
    .line 154
    if-nez v12, :cond_b

    .line 155
    .line 156
    iget-boolean v13, v0, Lgw0;->l:Z

    .line 157
    .line 158
    if-eqz v13, :cond_16

    .line 159
    .line 160
    :cond_b
    if-eqz v12, :cond_f

    .line 161
    .line 162
    iget v12, v0, Lgw0;->Y:I

    .line 163
    .line 164
    invoke-virtual {v1, v3, v12}, Ljo3;->d(Lif6;I)V

    .line 165
    .line 166
    .line 167
    iget v12, v0, Lgw0;->Y:I

    .line 168
    .line 169
    iget v13, v0, Lgw0;->U:I

    .line 170
    .line 171
    add-int/2addr v12, v13

    .line 172
    invoke-virtual {v1, v5, v12}, Ljo3;->d(Lif6;I)V

    .line 173
    .line 174
    .line 175
    if-eqz v22, :cond_f

    .line 176
    .line 177
    iget-object v12, v0, Lgw0;->T:Lgw0;

    .line 178
    .line 179
    if-eqz v12, :cond_f

    .line 180
    .line 181
    check-cast v12, Lhw0;

    .line 182
    .line 183
    iget-object v13, v12, Lhw0;->G0:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    if-eqz v13, :cond_c

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_c

    .line 192
    .line 193
    invoke-virtual {v2}, Lcv0;->c()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    iget-object v14, v12, Lhw0;->G0:Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Lcv0;

    .line 204
    .line 205
    invoke-virtual {v14}, Lcv0;->c()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-le v13, v14, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v12, Lhw0;->G0:Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    :cond_d
    iget-object v13, v12, Lhw0;->I0:Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    if-eqz v13, :cond_e

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_e

    .line 227
    .line 228
    invoke-virtual {v4}, Lcv0;->c()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    iget-object v14, v12, Lhw0;->I0:Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Lcv0;

    .line 239
    .line 240
    invoke-virtual {v14}, Lcv0;->c()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-le v13, v14, :cond_f

    .line 245
    .line 246
    :cond_e
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput-object v13, v12, Lhw0;->I0:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    :cond_f
    iget-boolean v12, v0, Lgw0;->l:Z

    .line 254
    .line 255
    if-eqz v12, :cond_15

    .line 256
    .line 257
    iget v12, v0, Lgw0;->Z:I

    .line 258
    .line 259
    invoke-virtual {v1, v7, v12}, Ljo3;->d(Lif6;I)V

    .line 260
    .line 261
    .line 262
    iget v12, v0, Lgw0;->Z:I

    .line 263
    .line 264
    iget v13, v0, Lgw0;->V:I

    .line 265
    .line 266
    add-int/2addr v12, v13

    .line 267
    invoke-virtual {v1, v9, v12}, Ljo3;->d(Lif6;I)V

    .line 268
    .line 269
    .line 270
    iget-object v12, v10, Lcv0;->a:Ljava/util/HashSet;

    .line 271
    .line 272
    if-nez v12, :cond_10

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_10
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-lez v12, :cond_11

    .line 280
    .line 281
    iget v12, v0, Lgw0;->Z:I

    .line 282
    .line 283
    iget v13, v0, Lgw0;->a0:I

    .line 284
    .line 285
    add-int/2addr v12, v13

    .line 286
    invoke-virtual {v1, v11, v12}, Ljo3;->d(Lif6;I)V

    .line 287
    .line 288
    .line 289
    :cond_11
    :goto_7
    if-eqz v20, :cond_15

    .line 290
    .line 291
    iget-object v12, v0, Lgw0;->T:Lgw0;

    .line 292
    .line 293
    if-eqz v12, :cond_15

    .line 294
    .line 295
    check-cast v12, Lhw0;

    .line 296
    .line 297
    iget-object v13, v12, Lhw0;->F0:Ljava/lang/ref/WeakReference;

    .line 298
    .line 299
    if-eqz v13, :cond_12

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_12

    .line 306
    .line 307
    invoke-virtual {v6}, Lcv0;->c()I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    iget-object v14, v12, Lhw0;->F0:Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Lcv0;

    .line 318
    .line 319
    invoke-virtual {v14}, Lcv0;->c()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-le v13, v14, :cond_13

    .line 324
    .line 325
    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput-object v13, v12, Lhw0;->F0:Ljava/lang/ref/WeakReference;

    .line 331
    .line 332
    :cond_13
    iget-object v13, v12, Lhw0;->H0:Ljava/lang/ref/WeakReference;

    .line 333
    .line 334
    if-eqz v13, :cond_14

    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-eqz v13, :cond_14

    .line 341
    .line 342
    invoke-virtual {v8}, Lcv0;->c()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    iget-object v14, v12, Lhw0;->H0:Ljava/lang/ref/WeakReference;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Lcv0;

    .line 353
    .line 354
    invoke-virtual {v14}, Lcv0;->c()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-le v13, v14, :cond_15

    .line 359
    .line 360
    :cond_14
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 361
    .line 362
    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iput-object v13, v12, Lhw0;->H0:Ljava/lang/ref/WeakReference;

    .line 366
    .line 367
    :cond_15
    iget-boolean v12, v0, Lgw0;->k:Z

    .line 368
    .line 369
    if-eqz v12, :cond_16

    .line 370
    .line 371
    iget-boolean v12, v0, Lgw0;->l:Z

    .line 372
    .line 373
    if-eqz v12, :cond_16

    .line 374
    .line 375
    move/from16 v12, v17

    .line 376
    .line 377
    iput-boolean v12, v0, Lgw0;->k:Z

    .line 378
    .line 379
    iput-boolean v12, v0, Lgw0;->l:Z

    .line 380
    .line 381
    return-void

    .line 382
    :cond_16
    iget-object v12, v0, Lgw0;->f:[Z

    .line 383
    .line 384
    if-eqz p2, :cond_1a

    .line 385
    .line 386
    iget-object v13, v0, Lgw0;->d:Lo43;

    .line 387
    .line 388
    if-eqz v13, :cond_1a

    .line 389
    .line 390
    iget-object v14, v0, Lgw0;->e:Lgc7;

    .line 391
    .line 392
    if-eqz v14, :cond_1a

    .line 393
    .line 394
    move-object/from16 v23, v10

    .line 395
    .line 396
    iget-object v10, v13, Lik7;->h:Leq1;

    .line 397
    .line 398
    move-object/from16 v24, v12

    .line 399
    .line 400
    iget-boolean v12, v10, Leq1;->j:Z

    .line 401
    .line 402
    if-eqz v12, :cond_19

    .line 403
    .line 404
    iget-object v12, v13, Lik7;->i:Leq1;

    .line 405
    .line 406
    iget-boolean v12, v12, Leq1;->j:Z

    .line 407
    .line 408
    if-eqz v12, :cond_19

    .line 409
    .line 410
    iget-object v12, v14, Lik7;->h:Leq1;

    .line 411
    .line 412
    iget-boolean v12, v12, Leq1;->j:Z

    .line 413
    .line 414
    if-eqz v12, :cond_19

    .line 415
    .line 416
    iget-object v12, v14, Lik7;->i:Leq1;

    .line 417
    .line 418
    iget-boolean v12, v12, Leq1;->j:Z

    .line 419
    .line 420
    if-eqz v12, :cond_19

    .line 421
    .line 422
    iget v2, v10, Leq1;->g:I

    .line 423
    .line 424
    invoke-virtual {v1, v3, v2}, Ljo3;->d(Lif6;I)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lgw0;->d:Lo43;

    .line 428
    .line 429
    iget-object v2, v2, Lik7;->i:Leq1;

    .line 430
    .line 431
    iget v2, v2, Leq1;->g:I

    .line 432
    .line 433
    invoke-virtual {v1, v5, v2}, Ljo3;->d(Lif6;I)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lgw0;->e:Lgc7;

    .line 437
    .line 438
    iget-object v2, v2, Lik7;->h:Leq1;

    .line 439
    .line 440
    iget v2, v2, Leq1;->g:I

    .line 441
    .line 442
    invoke-virtual {v1, v7, v2}, Ljo3;->d(Lif6;I)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lgw0;->e:Lgc7;

    .line 446
    .line 447
    iget-object v2, v2, Lik7;->i:Leq1;

    .line 448
    .line 449
    iget v2, v2, Leq1;->g:I

    .line 450
    .line 451
    invoke-virtual {v1, v9, v2}, Ljo3;->d(Lif6;I)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lgw0;->e:Lgc7;

    .line 455
    .line 456
    iget-object v2, v2, Lgc7;->k:Leq1;

    .line 457
    .line 458
    iget v2, v2, Leq1;->g:I

    .line 459
    .line 460
    invoke-virtual {v1, v11, v2}, Ljo3;->d(Lif6;I)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 464
    .line 465
    if-eqz v2, :cond_18

    .line 466
    .line 467
    if-eqz v22, :cond_17

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    aget-boolean v2, v24, v12

    .line 471
    .line 472
    if-eqz v2, :cond_17

    .line 473
    .line 474
    invoke-virtual {v0}, Lgw0;->v()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_17

    .line 479
    .line 480
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 481
    .line 482
    iget-object v2, v2, Lgw0;->J:Lcv0;

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v3, 0x8

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5, v12, v3}, Ljo3;->f(Lif6;Lif6;II)V

    .line 491
    .line 492
    .line 493
    :cond_17
    if-eqz v20, :cond_18

    .line 494
    .line 495
    aget-boolean v2, v24, v19

    .line 496
    .line 497
    if-eqz v2, :cond_18

    .line 498
    .line 499
    invoke-virtual {v0}, Lgw0;->w()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_18

    .line 504
    .line 505
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 506
    .line 507
    iget-object v2, v2, Lgw0;->K:Lcv0;

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/16 v3, 0x8

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-virtual {v1, v2, v9, v12, v3}, Ljo3;->f(Lif6;Lif6;II)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_18
    const/4 v12, 0x0

    .line 521
    :goto_8
    iput-boolean v12, v0, Lgw0;->k:Z

    .line 522
    .line 523
    iput-boolean v12, v0, Lgw0;->l:Z

    .line 524
    .line 525
    return-void

    .line 526
    :cond_19
    :goto_9
    const/4 v12, 0x0

    .line 527
    goto :goto_a

    .line 528
    :cond_1a
    move-object/from16 v23, v10

    .line 529
    .line 530
    move-object/from16 v24, v12

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :goto_a
    iget-object v10, v0, Lgw0;->T:Lgw0;

    .line 534
    .line 535
    if-eqz v10, :cond_1f

    .line 536
    .line 537
    invoke-virtual {v0, v12}, Lgw0;->u(I)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_1b

    .line 542
    .line 543
    iget-object v10, v0, Lgw0;->T:Lgw0;

    .line 544
    .line 545
    check-cast v10, Lhw0;

    .line 546
    .line 547
    invoke-virtual {v10, v0, v12}, Lhw0;->N(Lgw0;I)V

    .line 548
    .line 549
    .line 550
    move/from16 v10, v19

    .line 551
    .line 552
    move v12, v10

    .line 553
    goto :goto_b

    .line 554
    :cond_1b
    invoke-virtual {v0}, Lgw0;->v()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    move/from16 v12, v19

    .line 559
    .line 560
    :goto_b
    invoke-virtual {v0, v12}, Lgw0;->u(I)Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_1c

    .line 565
    .line 566
    iget-object v13, v0, Lgw0;->T:Lgw0;

    .line 567
    .line 568
    check-cast v13, Lhw0;

    .line 569
    .line 570
    invoke-virtual {v13, v0, v12}, Lhw0;->N(Lgw0;I)V

    .line 571
    .line 572
    .line 573
    const/4 v12, 0x1

    .line 574
    goto :goto_c

    .line 575
    :cond_1c
    invoke-virtual {v0}, Lgw0;->w()Z

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    :goto_c
    if-nez v10, :cond_1d

    .line 580
    .line 581
    if-eqz v22, :cond_1d

    .line 582
    .line 583
    iget v13, v0, Lgw0;->g0:I

    .line 584
    .line 585
    const/16 v14, 0x8

    .line 586
    .line 587
    if-eq v13, v14, :cond_1d

    .line 588
    .line 589
    iget-object v13, v2, Lcv0;->f:Lcv0;

    .line 590
    .line 591
    if-nez v13, :cond_1d

    .line 592
    .line 593
    iget-object v13, v4, Lcv0;->f:Lcv0;

    .line 594
    .line 595
    if-nez v13, :cond_1d

    .line 596
    .line 597
    iget-object v13, v0, Lgw0;->T:Lgw0;

    .line 598
    .line 599
    iget-object v13, v13, Lgw0;->J:Lcv0;

    .line 600
    .line 601
    invoke-virtual {v1, v13}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    move-object/from16 v25, v2

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    const/4 v14, 0x1

    .line 609
    invoke-virtual {v1, v13, v5, v2, v14}, Ljo3;->f(Lif6;Lif6;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1d
    move-object/from16 v25, v2

    .line 614
    .line 615
    :goto_d
    if-nez v12, :cond_1e

    .line 616
    .line 617
    if-eqz v20, :cond_1e

    .line 618
    .line 619
    iget v2, v0, Lgw0;->g0:I

    .line 620
    .line 621
    const/16 v14, 0x8

    .line 622
    .line 623
    if-eq v2, v14, :cond_1e

    .line 624
    .line 625
    iget-object v2, v6, Lcv0;->f:Lcv0;

    .line 626
    .line 627
    if-nez v2, :cond_1e

    .line 628
    .line 629
    iget-object v2, v8, Lcv0;->f:Lcv0;

    .line 630
    .line 631
    if-nez v2, :cond_1e

    .line 632
    .line 633
    if-nez v23, :cond_1e

    .line 634
    .line 635
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 636
    .line 637
    iget-object v2, v2, Lgw0;->K:Lcv0;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x1

    .line 645
    invoke-virtual {v1, v2, v9, v13, v14}, Ljo3;->f(Lif6;Lif6;II)V

    .line 646
    .line 647
    .line 648
    :cond_1e
    move-object v2, v4

    .line 649
    move/from16 v4, v20

    .line 650
    .line 651
    move/from16 v20, v12

    .line 652
    .line 653
    move v12, v10

    .line 654
    goto :goto_e

    .line 655
    :cond_1f
    move-object/from16 v25, v2

    .line 656
    .line 657
    move-object v2, v4

    .line 658
    move/from16 v4, v20

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    :goto_e
    iget v10, v0, Lgw0;->U:I

    .line 664
    .line 665
    iget v13, v0, Lgw0;->b0:I

    .line 666
    .line 667
    if-ge v10, v13, :cond_20

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_20
    move v13, v10

    .line 671
    :goto_f
    iget v14, v0, Lgw0;->V:I

    .line 672
    .line 673
    move-object/from16 v26, v2

    .line 674
    .line 675
    iget v2, v0, Lgw0;->c0:I

    .line 676
    .line 677
    if-ge v14, v2, :cond_21

    .line 678
    .line 679
    move/from16 v27, v2

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_21
    move/from16 v27, v14

    .line 683
    .line 684
    :goto_10
    iget-object v2, v0, Lgw0;->S:[Lfw0;

    .line 685
    .line 686
    move-object/from16 v28, v2

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    aget-object v2, v28, v17

    .line 691
    .line 692
    move/from16 v29, v4

    .line 693
    .line 694
    sget-object v4, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 695
    .line 696
    if-eq v2, v4, :cond_22

    .line 697
    .line 698
    const/16 v30, 0x1

    .line 699
    .line 700
    :goto_11
    move-object/from16 v31, v6

    .line 701
    .line 702
    const/16 v19, 0x1

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_22
    const/16 v30, 0x0

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :goto_12
    aget-object v6, v28, v19

    .line 709
    .line 710
    if-eq v6, v4, :cond_23

    .line 711
    .line 712
    const/16 v32, 0x1

    .line 713
    .line 714
    :goto_13
    move-object/from16 v33, v7

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_23
    const/16 v32, 0x0

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :goto_14
    iget v7, v0, Lgw0;->X:I

    .line 721
    .line 722
    iput v7, v0, Lgw0;->A:I

    .line 723
    .line 724
    move-object/from16 v34, v8

    .line 725
    .line 726
    iget v8, v0, Lgw0;->W:F

    .line 727
    .line 728
    iput v8, v0, Lgw0;->B:F

    .line 729
    .line 730
    move/from16 v35, v8

    .line 731
    .line 732
    iget v8, v0, Lgw0;->r:I

    .line 733
    .line 734
    move/from16 v36, v8

    .line 735
    .line 736
    iget v8, v0, Lgw0;->s:I

    .line 737
    .line 738
    const/16 v37, 0x0

    .line 739
    .line 740
    cmpl-float v37, v35, v37

    .line 741
    .line 742
    move/from16 v38, v8

    .line 743
    .line 744
    const/high16 v39, 0x3f800000    # 1.0f

    .line 745
    .line 746
    if-lez v37, :cond_38

    .line 747
    .line 748
    iget v8, v0, Lgw0;->g0:I

    .line 749
    .line 750
    move-object/from16 v40, v9

    .line 751
    .line 752
    const/16 v9, 0x8

    .line 753
    .line 754
    if-eq v8, v9, :cond_37

    .line 755
    .line 756
    if-ne v2, v4, :cond_24

    .line 757
    .line 758
    if-nez v36, :cond_24

    .line 759
    .line 760
    const/4 v8, 0x3

    .line 761
    goto :goto_15

    .line 762
    :cond_24
    move/from16 v8, v36

    .line 763
    .line 764
    :goto_15
    if-ne v6, v4, :cond_25

    .line 765
    .line 766
    if-nez v38, :cond_25

    .line 767
    .line 768
    const/4 v9, 0x3

    .line 769
    goto :goto_16

    .line 770
    :cond_25
    move/from16 v9, v38

    .line 771
    .line 772
    :goto_16
    if-ne v2, v4, :cond_30

    .line 773
    .line 774
    if-ne v6, v4, :cond_30

    .line 775
    .line 776
    move-object/from16 v41, v11

    .line 777
    .line 778
    const/4 v11, 0x3

    .line 779
    if-ne v8, v11, :cond_31

    .line 780
    .line 781
    if-ne v9, v11, :cond_31

    .line 782
    .line 783
    const/4 v11, -0x1

    .line 784
    if-ne v7, v11, :cond_27

    .line 785
    .line 786
    if-eqz v30, :cond_26

    .line 787
    .line 788
    if-nez v32, :cond_26

    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    iput v2, v0, Lgw0;->A:I

    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_26
    if-nez v30, :cond_27

    .line 795
    .line 796
    if-eqz v32, :cond_27

    .line 797
    .line 798
    const/4 v14, 0x1

    .line 799
    iput v14, v0, Lgw0;->A:I

    .line 800
    .line 801
    if-ne v7, v11, :cond_27

    .line 802
    .line 803
    div-float v2, v39, v35

    .line 804
    .line 805
    iput v2, v0, Lgw0;->B:F

    .line 806
    .line 807
    :cond_27
    :goto_17
    iget v2, v0, Lgw0;->A:I

    .line 808
    .line 809
    if-nez v2, :cond_29

    .line 810
    .line 811
    invoke-virtual/range {v31 .. v31}, Lcv0;->f()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_28

    .line 816
    .line 817
    invoke-virtual/range {v34 .. v34}, Lcv0;->f()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_29

    .line 822
    .line 823
    :cond_28
    const/4 v14, 0x1

    .line 824
    goto :goto_18

    .line 825
    :cond_29
    const/4 v14, 0x1

    .line 826
    goto :goto_19

    .line 827
    :goto_18
    iput v14, v0, Lgw0;->A:I

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :goto_19
    iget v2, v0, Lgw0;->A:I

    .line 831
    .line 832
    if-ne v2, v14, :cond_2b

    .line 833
    .line 834
    invoke-virtual/range {v25 .. v25}, Lcv0;->f()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_2a

    .line 839
    .line 840
    invoke-virtual/range {v26 .. v26}, Lcv0;->f()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-nez v2, :cond_2b

    .line 845
    .line 846
    :cond_2a
    const/4 v2, 0x0

    .line 847
    iput v2, v0, Lgw0;->A:I

    .line 848
    .line 849
    :cond_2b
    :goto_1a
    iget v2, v0, Lgw0;->A:I

    .line 850
    .line 851
    const/4 v11, -0x1

    .line 852
    if-ne v2, v11, :cond_2e

    .line 853
    .line 854
    invoke-virtual/range {v31 .. v31}, Lcv0;->f()Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_2c

    .line 859
    .line 860
    invoke-virtual/range {v34 .. v34}, Lcv0;->f()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_2c

    .line 865
    .line 866
    invoke-virtual/range {v25 .. v25}, Lcv0;->f()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_2c

    .line 871
    .line 872
    invoke-virtual/range {v26 .. v26}, Lcv0;->f()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-nez v2, :cond_2e

    .line 877
    .line 878
    :cond_2c
    invoke-virtual/range {v31 .. v31}, Lcv0;->f()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_2d

    .line 883
    .line 884
    invoke-virtual/range {v34 .. v34}, Lcv0;->f()Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_2d

    .line 889
    .line 890
    const/4 v2, 0x0

    .line 891
    iput v2, v0, Lgw0;->A:I

    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :cond_2d
    invoke-virtual/range {v25 .. v25}, Lcv0;->f()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_2e

    .line 899
    .line 900
    invoke-virtual/range {v26 .. v26}, Lcv0;->f()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_2e

    .line 905
    .line 906
    iget v2, v0, Lgw0;->B:F

    .line 907
    .line 908
    div-float v2, v39, v2

    .line 909
    .line 910
    iput v2, v0, Lgw0;->B:F

    .line 911
    .line 912
    const/4 v14, 0x1

    .line 913
    iput v14, v0, Lgw0;->A:I

    .line 914
    .line 915
    :cond_2e
    :goto_1b
    iget v2, v0, Lgw0;->A:I

    .line 916
    .line 917
    const/4 v11, -0x1

    .line 918
    if-ne v2, v11, :cond_36

    .line 919
    .line 920
    iget v2, v0, Lgw0;->u:I

    .line 921
    .line 922
    if-lez v2, :cond_2f

    .line 923
    .line 924
    iget v6, v0, Lgw0;->x:I

    .line 925
    .line 926
    if-nez v6, :cond_2f

    .line 927
    .line 928
    const/4 v6, 0x0

    .line 929
    iput v6, v0, Lgw0;->A:I

    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :cond_2f
    if-nez v2, :cond_36

    .line 933
    .line 934
    iget v2, v0, Lgw0;->x:I

    .line 935
    .line 936
    if-lez v2, :cond_36

    .line 937
    .line 938
    iget v2, v0, Lgw0;->B:F

    .line 939
    .line 940
    div-float v2, v39, v2

    .line 941
    .line 942
    iput v2, v0, Lgw0;->B:F

    .line 943
    .line 944
    const/4 v14, 0x1

    .line 945
    iput v14, v0, Lgw0;->A:I

    .line 946
    .line 947
    goto :goto_1f

    .line 948
    :cond_30
    move-object/from16 v41, v11

    .line 949
    .line 950
    :cond_31
    if-ne v2, v4, :cond_33

    .line 951
    .line 952
    const/4 v11, 0x3

    .line 953
    if-ne v8, v11, :cond_33

    .line 954
    .line 955
    const/4 v11, 0x0

    .line 956
    iput v11, v0, Lgw0;->A:I

    .line 957
    .line 958
    int-to-float v2, v14

    .line 959
    mul-float v2, v2, v35

    .line 960
    .line 961
    float-to-int v2, v2

    .line 962
    move v13, v2

    .line 963
    move-object/from16 v2, v23

    .line 964
    .line 965
    move/from16 v30, v27

    .line 966
    .line 967
    if-eq v6, v4, :cond_32

    .line 968
    .line 969
    const/4 v8, 0x4

    .line 970
    const/16 v31, 0x0

    .line 971
    .line 972
    :goto_1c
    move/from16 v23, v9

    .line 973
    .line 974
    goto :goto_22

    .line 975
    :cond_32
    :goto_1d
    const/16 v31, 0x1

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_33
    if-ne v6, v4, :cond_36

    .line 979
    .line 980
    const/4 v11, 0x3

    .line 981
    if-ne v9, v11, :cond_36

    .line 982
    .line 983
    const/4 v14, 0x1

    .line 984
    iput v14, v0, Lgw0;->A:I

    .line 985
    .line 986
    const/4 v11, -0x1

    .line 987
    if-ne v7, v11, :cond_34

    .line 988
    .line 989
    div-float v6, v39, v35

    .line 990
    .line 991
    iput v6, v0, Lgw0;->B:F

    .line 992
    .line 993
    :cond_34
    iget v6, v0, Lgw0;->B:F

    .line 994
    .line 995
    int-to-float v7, v10

    .line 996
    mul-float/2addr v6, v7

    .line 997
    float-to-int v6, v6

    .line 998
    move/from16 v30, v6

    .line 999
    .line 1000
    if-eq v2, v4, :cond_35

    .line 1001
    .line 1002
    move-object/from16 v2, v23

    .line 1003
    .line 1004
    const/16 v23, 0x4

    .line 1005
    .line 1006
    :goto_1e
    const/16 v31, 0x0

    .line 1007
    .line 1008
    goto :goto_22

    .line 1009
    :cond_35
    move-object/from16 v2, v23

    .line 1010
    .line 1011
    goto :goto_1d

    .line 1012
    :cond_36
    :goto_1f
    move-object/from16 v2, v23

    .line 1013
    .line 1014
    move/from16 v30, v27

    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_37
    :goto_20
    move-object/from16 v41, v11

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :cond_38
    move-object/from16 v40, v9

    .line 1021
    .line 1022
    goto :goto_20

    .line 1023
    :goto_21
    move-object/from16 v2, v23

    .line 1024
    .line 1025
    move/from16 v30, v27

    .line 1026
    .line 1027
    move/from16 v8, v36

    .line 1028
    .line 1029
    move/from16 v23, v38

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :goto_22
    iget-object v6, v0, Lgw0;->t:[I

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    aput v8, v6, v17

    .line 1037
    .line 1038
    const/16 v19, 0x1

    .line 1039
    .line 1040
    aput v23, v6, v19

    .line 1041
    .line 1042
    if-eqz v31, :cond_3a

    .line 1043
    .line 1044
    iget v6, v0, Lgw0;->A:I

    .line 1045
    .line 1046
    const/4 v11, -0x1

    .line 1047
    if-eqz v6, :cond_39

    .line 1048
    .line 1049
    if-ne v6, v11, :cond_3b

    .line 1050
    .line 1051
    :cond_39
    const/4 v6, 0x1

    .line 1052
    goto :goto_23

    .line 1053
    :cond_3a
    const/4 v11, -0x1

    .line 1054
    :cond_3b
    const/4 v6, 0x0

    .line 1055
    :goto_23
    if-eqz v31, :cond_3d

    .line 1056
    .line 1057
    iget v7, v0, Lgw0;->A:I

    .line 1058
    .line 1059
    const/4 v14, 0x1

    .line 1060
    if-eq v7, v14, :cond_3c

    .line 1061
    .line 1062
    if-ne v7, v11, :cond_3d

    .line 1063
    .line 1064
    :cond_3c
    const/16 v32, 0x1

    .line 1065
    .line 1066
    :goto_24
    const/16 v17, 0x0

    .line 1067
    .line 1068
    goto :goto_25

    .line 1069
    :cond_3d
    const/16 v32, 0x0

    .line 1070
    .line 1071
    goto :goto_24

    .line 1072
    :goto_25
    aget-object v7, v28, v17

    .line 1073
    .line 1074
    sget-object v9, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 1075
    .line 1076
    if-ne v7, v9, :cond_3e

    .line 1077
    .line 1078
    instance-of v7, v0, Lhw0;

    .line 1079
    .line 1080
    if-eqz v7, :cond_3e

    .line 1081
    .line 1082
    move-object v7, v9

    .line 1083
    const/4 v9, 0x1

    .line 1084
    goto :goto_26

    .line 1085
    :cond_3e
    move-object v7, v9

    .line 1086
    const/4 v9, 0x0

    .line 1087
    :goto_26
    if-eqz v9, :cond_3f

    .line 1088
    .line 1089
    const/4 v13, 0x0

    .line 1090
    :cond_3f
    iget-object v10, v0, Lgw0;->O:Lcv0;

    .line 1091
    .line 1092
    invoke-virtual {v10}, Lcv0;->f()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    const/16 v19, 0x1

    .line 1097
    .line 1098
    xor-int/lit8 v27, v11, 0x1

    .line 1099
    .line 1100
    const/16 v14, 0x8

    .line 1101
    .line 1102
    const/16 v17, 0x0

    .line 1103
    .line 1104
    aget-boolean v21, v15, v17

    .line 1105
    .line 1106
    aget-boolean v35, v15, v19

    .line 1107
    .line 1108
    iget v11, v0, Lgw0;->o:I

    .line 1109
    .line 1110
    iget-object v15, v0, Lgw0;->C:[I

    .line 1111
    .line 1112
    const/16 v36, 0x0

    .line 1113
    .line 1114
    const/4 v14, 0x2

    .line 1115
    if-eq v11, v14, :cond_47

    .line 1116
    .line 1117
    iget-boolean v11, v0, Lgw0;->k:Z

    .line 1118
    .line 1119
    if-nez v11, :cond_47

    .line 1120
    .line 1121
    if-eqz p2, :cond_43

    .line 1122
    .line 1123
    iget-object v11, v0, Lgw0;->d:Lo43;

    .line 1124
    .line 1125
    if-eqz v11, :cond_43

    .line 1126
    .line 1127
    iget-object v14, v11, Lik7;->h:Leq1;

    .line 1128
    .line 1129
    move-object/from16 v25, v2

    .line 1130
    .line 1131
    iget-boolean v2, v14, Leq1;->j:Z

    .line 1132
    .line 1133
    if-eqz v2, :cond_40

    .line 1134
    .line 1135
    iget-object v2, v11, Lik7;->i:Leq1;

    .line 1136
    .line 1137
    iget-boolean v2, v2, Leq1;->j:Z

    .line 1138
    .line 1139
    if-nez v2, :cond_41

    .line 1140
    .line 1141
    :cond_40
    :goto_27
    const/16 v14, 0x8

    .line 1142
    .line 1143
    goto :goto_29

    .line 1144
    :cond_41
    if-eqz p2, :cond_42

    .line 1145
    .line 1146
    iget v2, v14, Leq1;->g:I

    .line 1147
    .line 1148
    invoke-virtual {v1, v3, v2}, Ljo3;->d(Lif6;I)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v2, v0, Lgw0;->d:Lo43;

    .line 1152
    .line 1153
    iget-object v2, v2, Lik7;->i:Leq1;

    .line 1154
    .line 1155
    iget v2, v2, Leq1;->g:I

    .line 1156
    .line 1157
    invoke-virtual {v1, v5, v2}, Ljo3;->d(Lif6;I)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 1161
    .line 1162
    if-eqz v2, :cond_42

    .line 1163
    .line 1164
    if-eqz v22, :cond_42

    .line 1165
    .line 1166
    const/4 v2, 0x0

    .line 1167
    aget-boolean v6, v24, v2

    .line 1168
    .line 1169
    if-eqz v6, :cond_42

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lgw0;->v()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_42

    .line 1176
    .line 1177
    iget-object v6, v0, Lgw0;->T:Lgw0;

    .line 1178
    .line 1179
    iget-object v6, v6, Lgw0;->J:Lcv0;

    .line 1180
    .line 1181
    invoke-virtual {v1, v6}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    const/16 v14, 0x8

    .line 1186
    .line 1187
    invoke-virtual {v1, v6, v5, v2, v14}, Ljo3;->f(Lif6;Lif6;II)V

    .line 1188
    .line 1189
    .line 1190
    :cond_42
    move-object/from16 v49, v3

    .line 1191
    .line 1192
    move-object/from16 v54, v4

    .line 1193
    .line 1194
    move-object/from16 v50, v5

    .line 1195
    .line 1196
    move-object/from16 v55, v7

    .line 1197
    .line 1198
    move-object/from16 v47, v10

    .line 1199
    .line 1200
    move/from16 v19, v12

    .line 1201
    .line 1202
    move-object/from16 v42, v15

    .line 1203
    .line 1204
    move/from16 v3, v22

    .line 1205
    .line 1206
    move-object/from16 v57, v25

    .line 1207
    .line 1208
    :goto_28
    move/from16 v4, v29

    .line 1209
    .line 1210
    move-object/from16 v51, v33

    .line 1211
    .line 1212
    move-object/from16 v56, v34

    .line 1213
    .line 1214
    move-object/from16 v52, v40

    .line 1215
    .line 1216
    move-object/from16 v53, v41

    .line 1217
    .line 1218
    move/from16 v22, v8

    .line 1219
    .line 1220
    move-object/from16 v29, v24

    .line 1221
    .line 1222
    goto/16 :goto_2e

    .line 1223
    .line 1224
    :cond_43
    move-object/from16 v25, v2

    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :goto_29
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 1228
    .line 1229
    if-eqz v2, :cond_44

    .line 1230
    .line 1231
    iget-object v2, v2, Lgw0;->J:Lcv0;

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    goto :goto_2a

    .line 1238
    :cond_44
    move-object/from16 v2, v36

    .line 1239
    .line 1240
    :goto_2a
    iget-object v11, v0, Lgw0;->T:Lgw0;

    .line 1241
    .line 1242
    if-eqz v11, :cond_45

    .line 1243
    .line 1244
    iget-object v11, v11, Lgw0;->H:Lcv0;

    .line 1245
    .line 1246
    invoke-virtual {v1, v11}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    :goto_2b
    move-object/from16 v16, v5

    .line 1251
    .line 1252
    const/16 v17, 0x0

    .line 1253
    .line 1254
    goto :goto_2c

    .line 1255
    :cond_45
    move-object/from16 v11, v36

    .line 1256
    .line 1257
    goto :goto_2b

    .line 1258
    :goto_2c
    aget-boolean v5, v24, v17

    .line 1259
    .line 1260
    move-object/from16 v26, v3

    .line 1261
    .line 1262
    move/from16 v3, v22

    .line 1263
    .line 1264
    move/from16 v22, v8

    .line 1265
    .line 1266
    aget-object v8, v28, v17

    .line 1267
    .line 1268
    move/from16 v19, v12

    .line 1269
    .line 1270
    const/16 v37, 0x1

    .line 1271
    .line 1272
    iget v12, v0, Lgw0;->Y:I

    .line 1273
    .line 1274
    move/from16 v38, v14

    .line 1275
    .line 1276
    iget v14, v0, Lgw0;->b0:I

    .line 1277
    .line 1278
    move-object/from16 v42, v15

    .line 1279
    .line 1280
    aget v15, v42, v17

    .line 1281
    .line 1282
    iget v1, v0, Lgw0;->d0:F

    .line 1283
    .line 1284
    move/from16 v43, v1

    .line 1285
    .line 1286
    aget-object v1, v28, v37

    .line 1287
    .line 1288
    if-ne v1, v4, :cond_46

    .line 1289
    .line 1290
    move/from16 v18, v37

    .line 1291
    .line 1292
    goto :goto_2d

    .line 1293
    :cond_46
    move/from16 v18, v17

    .line 1294
    .line 1295
    :goto_2d
    iget v1, v0, Lgw0;->u:I

    .line 1296
    .line 1297
    move/from16 v44, v1

    .line 1298
    .line 1299
    iget v1, v0, Lgw0;->v:I

    .line 1300
    .line 1301
    move/from16 v45, v1

    .line 1302
    .line 1303
    iget v1, v0, Lgw0;->w:F

    .line 1304
    .line 1305
    move-object/from16 v46, v7

    .line 1306
    .line 1307
    move-object v7, v2

    .line 1308
    const/4 v2, 0x1

    .line 1309
    move-object/from16 v47, v10

    .line 1310
    .line 1311
    iget-object v10, v0, Lgw0;->H:Lcv0;

    .line 1312
    .line 1313
    move/from16 v48, v17

    .line 1314
    .line 1315
    move/from16 v17, v6

    .line 1316
    .line 1317
    move-object v6, v11

    .line 1318
    iget-object v11, v0, Lgw0;->J:Lcv0;

    .line 1319
    .line 1320
    move-object/from16 v54, v4

    .line 1321
    .line 1322
    move-object/from16 v50, v16

    .line 1323
    .line 1324
    move-object/from16 v57, v25

    .line 1325
    .line 1326
    move-object/from16 v49, v26

    .line 1327
    .line 1328
    move/from16 v4, v29

    .line 1329
    .line 1330
    move-object/from16 v51, v33

    .line 1331
    .line 1332
    move-object/from16 v56, v34

    .line 1333
    .line 1334
    move-object/from16 v52, v40

    .line 1335
    .line 1336
    move-object/from16 v53, v41

    .line 1337
    .line 1338
    move/from16 v16, v43

    .line 1339
    .line 1340
    move/from16 v25, v45

    .line 1341
    .line 1342
    move-object/from16 v55, v46

    .line 1343
    .line 1344
    move/from16 v26, v1

    .line 1345
    .line 1346
    move-object/from16 v29, v24

    .line 1347
    .line 1348
    move/from16 v24, v44

    .line 1349
    .line 1350
    move-object/from16 v1, p1

    .line 1351
    .line 1352
    invoke-virtual/range {v0 .. v27}, Lgw0;->d(Ljo3;ZZZZLif6;Lif6;Lfw0;ZLcv0;Lcv0;IIIIFZZZZZIIIIFZ)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_2e

    .line 1356
    :cond_47
    move-object/from16 v57, v2

    .line 1357
    .line 1358
    move-object/from16 v49, v3

    .line 1359
    .line 1360
    move-object/from16 v54, v4

    .line 1361
    .line 1362
    move-object/from16 v50, v5

    .line 1363
    .line 1364
    move-object/from16 v55, v7

    .line 1365
    .line 1366
    move-object/from16 v47, v10

    .line 1367
    .line 1368
    move/from16 v19, v12

    .line 1369
    .line 1370
    move-object/from16 v42, v15

    .line 1371
    .line 1372
    move/from16 v3, v22

    .line 1373
    .line 1374
    goto/16 :goto_28

    .line 1375
    .line 1376
    :goto_2e
    if-eqz p2, :cond_4a

    .line 1377
    .line 1378
    iget-object v2, v0, Lgw0;->e:Lgc7;

    .line 1379
    .line 1380
    if-eqz v2, :cond_4a

    .line 1381
    .line 1382
    iget-object v5, v2, Lik7;->h:Leq1;

    .line 1383
    .line 1384
    iget-boolean v6, v5, Leq1;->j:Z

    .line 1385
    .line 1386
    if-eqz v6, :cond_4a

    .line 1387
    .line 1388
    iget-object v2, v2, Lik7;->i:Leq1;

    .line 1389
    .line 1390
    iget-boolean v2, v2, Leq1;->j:Z

    .line 1391
    .line 1392
    if-eqz v2, :cond_4a

    .line 1393
    .line 1394
    iget v2, v5, Leq1;->g:I

    .line 1395
    .line 1396
    move-object/from16 v5, v51

    .line 1397
    .line 1398
    invoke-virtual {v1, v5, v2}, Ljo3;->d(Lif6;I)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v0, Lgw0;->e:Lgc7;

    .line 1402
    .line 1403
    iget-object v2, v2, Lik7;->i:Leq1;

    .line 1404
    .line 1405
    iget v2, v2, Leq1;->g:I

    .line 1406
    .line 1407
    move-object/from16 v6, v52

    .line 1408
    .line 1409
    invoke-virtual {v1, v6, v2}, Ljo3;->d(Lif6;I)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v0, Lgw0;->e:Lgc7;

    .line 1413
    .line 1414
    iget-object v2, v2, Lgc7;->k:Leq1;

    .line 1415
    .line 1416
    iget v2, v2, Leq1;->g:I

    .line 1417
    .line 1418
    move-object/from16 v7, v53

    .line 1419
    .line 1420
    invoke-virtual {v1, v7, v2}, Ljo3;->d(Lif6;I)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 1424
    .line 1425
    if-eqz v2, :cond_49

    .line 1426
    .line 1427
    if-nez v20, :cond_49

    .line 1428
    .line 1429
    if-eqz v4, :cond_49

    .line 1430
    .line 1431
    const/4 v14, 0x1

    .line 1432
    aget-boolean v8, v29, v14

    .line 1433
    .line 1434
    if-eqz v8, :cond_48

    .line 1435
    .line 1436
    iget-object v2, v2, Lgw0;->K:Lcv0;

    .line 1437
    .line 1438
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    const/4 v8, 0x0

    .line 1443
    const/16 v9, 0x8

    .line 1444
    .line 1445
    invoke-virtual {v1, v2, v6, v8, v9}, Ljo3;->f(Lif6;Lif6;II)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_2f

    .line 1449
    :cond_48
    const/4 v8, 0x0

    .line 1450
    const/16 v9, 0x8

    .line 1451
    .line 1452
    goto :goto_2f

    .line 1453
    :cond_49
    const/4 v8, 0x0

    .line 1454
    const/16 v9, 0x8

    .line 1455
    .line 1456
    const/4 v14, 0x1

    .line 1457
    :goto_2f
    move v15, v8

    .line 1458
    goto :goto_30

    .line 1459
    :cond_4a
    move-object/from16 v5, v51

    .line 1460
    .line 1461
    move-object/from16 v6, v52

    .line 1462
    .line 1463
    move-object/from16 v7, v53

    .line 1464
    .line 1465
    const/4 v8, 0x0

    .line 1466
    const/16 v9, 0x8

    .line 1467
    .line 1468
    const/4 v14, 0x1

    .line 1469
    move v15, v14

    .line 1470
    :goto_30
    iget v2, v0, Lgw0;->p:I

    .line 1471
    .line 1472
    const/4 v10, 0x2

    .line 1473
    if-ne v2, v10, :cond_4b

    .line 1474
    .line 1475
    move v15, v8

    .line 1476
    :cond_4b
    if-eqz v15, :cond_56

    .line 1477
    .line 1478
    iget-boolean v2, v0, Lgw0;->l:Z

    .line 1479
    .line 1480
    if-nez v2, :cond_56

    .line 1481
    .line 1482
    aget-object v2, v28, v14

    .line 1483
    .line 1484
    move-object/from16 v10, v55

    .line 1485
    .line 1486
    if-ne v2, v10, :cond_4c

    .line 1487
    .line 1488
    instance-of v2, v0, Lhw0;

    .line 1489
    .line 1490
    if-eqz v2, :cond_4c

    .line 1491
    .line 1492
    move v15, v14

    .line 1493
    goto :goto_31

    .line 1494
    :cond_4c
    move v15, v8

    .line 1495
    :goto_31
    if-eqz v15, :cond_4d

    .line 1496
    .line 1497
    move v13, v8

    .line 1498
    goto :goto_32

    .line 1499
    :cond_4d
    move/from16 v13, v30

    .line 1500
    .line 1501
    :goto_32
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 1502
    .line 1503
    if-eqz v2, :cond_4e

    .line 1504
    .line 1505
    iget-object v2, v2, Lgw0;->K:Lcv0;

    .line 1506
    .line 1507
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    goto :goto_33

    .line 1512
    :cond_4e
    move-object/from16 v2, v36

    .line 1513
    .line 1514
    :goto_33
    iget-object v10, v0, Lgw0;->T:Lgw0;

    .line 1515
    .line 1516
    if-eqz v10, :cond_4f

    .line 1517
    .line 1518
    iget-object v10, v10, Lgw0;->I:Lcv0;

    .line 1519
    .line 1520
    invoke-virtual {v1, v10}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v36

    .line 1524
    :cond_4f
    iget v10, v0, Lgw0;->a0:I

    .line 1525
    .line 1526
    if-gtz v10, :cond_50

    .line 1527
    .line 1528
    iget v11, v0, Lgw0;->g0:I

    .line 1529
    .line 1530
    if-ne v11, v9, :cond_54

    .line 1531
    .line 1532
    :cond_50
    move-object/from16 v11, v57

    .line 1533
    .line 1534
    iget-object v12, v11, Lcv0;->f:Lcv0;

    .line 1535
    .line 1536
    if-eqz v12, :cond_52

    .line 1537
    .line 1538
    invoke-virtual {v1, v7, v5, v10, v9}, Ljo3;->e(Lif6;Lif6;II)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v10, v11, Lcv0;->f:Lcv0;

    .line 1542
    .line 1543
    invoke-virtual {v1, v10}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    invoke-virtual {v11}, Lcv0;->d()I

    .line 1548
    .line 1549
    .line 1550
    move-result v11

    .line 1551
    invoke-virtual {v1, v7, v10, v11, v9}, Ljo3;->e(Lif6;Lif6;II)V

    .line 1552
    .line 1553
    .line 1554
    if-eqz v4, :cond_51

    .line 1555
    .line 1556
    move-object/from16 v7, v56

    .line 1557
    .line 1558
    invoke-virtual {v1, v7}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    const/4 v9, 0x5

    .line 1563
    invoke-virtual {v1, v2, v7, v8, v9}, Ljo3;->f(Lif6;Lif6;II)V

    .line 1564
    .line 1565
    .line 1566
    :cond_51
    move/from16 v27, v8

    .line 1567
    .line 1568
    goto :goto_34

    .line 1569
    :cond_52
    iget v12, v0, Lgw0;->g0:I

    .line 1570
    .line 1571
    if-ne v12, v9, :cond_53

    .line 1572
    .line 1573
    invoke-virtual {v11}, Lcv0;->d()I

    .line 1574
    .line 1575
    .line 1576
    move-result v10

    .line 1577
    invoke-virtual {v1, v7, v5, v10, v9}, Ljo3;->e(Lif6;Lif6;II)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_34

    .line 1581
    :cond_53
    invoke-virtual {v1, v7, v5, v10, v9}, Ljo3;->e(Lif6;Lif6;II)V

    .line 1582
    .line 1583
    .line 1584
    :cond_54
    :goto_34
    aget-boolean v7, v29, v14

    .line 1585
    .line 1586
    move/from16 v17, v8

    .line 1587
    .line 1588
    aget-object v8, v28, v14

    .line 1589
    .line 1590
    iget v12, v0, Lgw0;->Z:I

    .line 1591
    .line 1592
    move/from16 v37, v14

    .line 1593
    .line 1594
    iget v14, v0, Lgw0;->c0:I

    .line 1595
    .line 1596
    aget v9, v42, v37

    .line 1597
    .line 1598
    iget v10, v0, Lgw0;->e0:F

    .line 1599
    .line 1600
    aget-object v11, v28, v17

    .line 1601
    .line 1602
    move-object/from16 v1, v54

    .line 1603
    .line 1604
    if-ne v11, v1, :cond_55

    .line 1605
    .line 1606
    move/from16 v18, v37

    .line 1607
    .line 1608
    goto :goto_35

    .line 1609
    :cond_55
    move/from16 v18, v17

    .line 1610
    .line 1611
    :goto_35
    iget v1, v0, Lgw0;->x:I

    .line 1612
    .line 1613
    iget v11, v0, Lgw0;->y:I

    .line 1614
    .line 1615
    move/from16 v24, v1

    .line 1616
    .line 1617
    iget v1, v0, Lgw0;->z:F

    .line 1618
    .line 1619
    move-object/from16 v33, v5

    .line 1620
    .line 1621
    move v5, v7

    .line 1622
    move-object v7, v2

    .line 1623
    const/4 v2, 0x0

    .line 1624
    move/from16 v16, v10

    .line 1625
    .line 1626
    iget-object v10, v0, Lgw0;->I:Lcv0;

    .line 1627
    .line 1628
    move/from16 v25, v11

    .line 1629
    .line 1630
    iget-object v11, v0, Lgw0;->K:Lcv0;

    .line 1631
    .line 1632
    move/from16 v17, v4

    .line 1633
    .line 1634
    move v4, v3

    .line 1635
    move/from16 v3, v17

    .line 1636
    .line 1637
    move/from16 v17, v15

    .line 1638
    .line 1639
    move v15, v9

    .line 1640
    move/from16 v9, v17

    .line 1641
    .line 1642
    move/from16 v17, v20

    .line 1643
    .line 1644
    move/from16 v20, v19

    .line 1645
    .line 1646
    move/from16 v19, v17

    .line 1647
    .line 1648
    move/from16 v17, v23

    .line 1649
    .line 1650
    move/from16 v23, v22

    .line 1651
    .line 1652
    move/from16 v22, v17

    .line 1653
    .line 1654
    move/from16 v26, v1

    .line 1655
    .line 1656
    move-object/from16 v59, v6

    .line 1657
    .line 1658
    move/from16 v17, v32

    .line 1659
    .line 1660
    move-object/from16 v58, v33

    .line 1661
    .line 1662
    move/from16 v21, v35

    .line 1663
    .line 1664
    move-object/from16 v6, v36

    .line 1665
    .line 1666
    move-object/from16 v1, p1

    .line 1667
    .line 1668
    invoke-virtual/range {v0 .. v27}, Lgw0;->d(Ljo3;ZZZZLif6;Lif6;Lfw0;ZLcv0;Lcv0;IIIIFZZZZZIIIIFZ)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_36

    .line 1672
    :cond_56
    move-object/from16 v58, v5

    .line 1673
    .line 1674
    move-object/from16 v59, v6

    .line 1675
    .line 1676
    :goto_36
    if-eqz v31, :cond_58

    .line 1677
    .line 1678
    iget v2, v0, Lgw0;->A:I

    .line 1679
    .line 1680
    iget v3, v0, Lgw0;->B:F

    .line 1681
    .line 1682
    const/high16 v4, -0x40800000    # -1.0f

    .line 1683
    .line 1684
    const/4 v14, 0x1

    .line 1685
    if-ne v2, v14, :cond_57

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljo3;->l()Leo;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iget-object v5, v2, Leo;->d:Lvn;

    .line 1692
    .line 1693
    move-object/from16 v6, v59

    .line 1694
    .line 1695
    invoke-virtual {v5, v6, v4}, Lvn;->g(Lif6;F)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v4, v2, Leo;->d:Lvn;

    .line 1699
    .line 1700
    move-object/from16 v5, v58

    .line 1701
    .line 1702
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1703
    .line 1704
    invoke-virtual {v4, v5, v7}, Lvn;->g(Lif6;F)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v4, v2, Leo;->d:Lvn;

    .line 1708
    .line 1709
    move-object/from16 v8, v50

    .line 1710
    .line 1711
    invoke-virtual {v4, v8, v3}, Lvn;->g(Lif6;F)V

    .line 1712
    .line 1713
    .line 1714
    iget-object v4, v2, Leo;->d:Lvn;

    .line 1715
    .line 1716
    neg-float v3, v3

    .line 1717
    move-object/from16 v9, v49

    .line 1718
    .line 1719
    invoke-virtual {v4, v9, v3}, Lvn;->g(Lif6;F)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Ljo3;->c(Leo;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_37

    .line 1726
    :cond_57
    move-object/from16 v9, v49

    .line 1727
    .line 1728
    move-object/from16 v8, v50

    .line 1729
    .line 1730
    move-object/from16 v5, v58

    .line 1731
    .line 1732
    move-object/from16 v6, v59

    .line 1733
    .line 1734
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1735
    .line 1736
    invoke-virtual {v1}, Ljo3;->l()Leo;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    iget-object v10, v2, Leo;->d:Lvn;

    .line 1741
    .line 1742
    invoke-virtual {v10, v8, v4}, Lvn;->g(Lif6;F)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v4, v2, Leo;->d:Lvn;

    .line 1746
    .line 1747
    invoke-virtual {v4, v9, v7}, Lvn;->g(Lif6;F)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v4, v2, Leo;->d:Lvn;

    .line 1751
    .line 1752
    invoke-virtual {v4, v6, v3}, Lvn;->g(Lif6;F)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v4, v2, Leo;->d:Lvn;

    .line 1756
    .line 1757
    neg-float v3, v3

    .line 1758
    invoke-virtual {v4, v5, v3}, Lvn;->g(Lif6;F)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1, v2}, Ljo3;->c(Leo;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_58
    :goto_37
    invoke-virtual/range {v47 .. v47}, Lcv0;->f()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-eqz v2, :cond_59

    .line 1769
    .line 1770
    move-object/from16 v2, v47

    .line 1771
    .line 1772
    iget-object v3, v2, Lcv0;->f:Lcv0;

    .line 1773
    .line 1774
    iget-object v3, v3, Lcv0;->d:Lgw0;

    .line 1775
    .line 1776
    iget v4, v0, Lgw0;->D:F

    .line 1777
    .line 1778
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1779
    .line 1780
    add-float/2addr v4, v5

    .line 1781
    float-to-double v4, v4

    .line 1782
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v4

    .line 1786
    double-to-float v4, v4

    .line 1787
    invoke-virtual {v2}, Lcv0;->d()I

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    sget-object v5, Lbv0;->LEFT:Lbv0;

    .line 1792
    .line 1793
    invoke-virtual {v0, v5}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    invoke-virtual {v1, v6}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    sget-object v7, Lbv0;->TOP:Lbv0;

    .line 1802
    .line 1803
    invoke-virtual {v0, v7}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    invoke-virtual {v1, v8}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    sget-object v9, Lbv0;->RIGHT:Lbv0;

    .line 1812
    .line 1813
    invoke-virtual {v0, v9}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    invoke-virtual {v1, v10}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v10

    .line 1821
    sget-object v11, Lbv0;->BOTTOM:Lbv0;

    .line 1822
    .line 1823
    invoke-virtual {v0, v11}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v12

    .line 1827
    invoke-virtual {v1, v12}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v12

    .line 1831
    invoke-virtual {v3, v5}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    invoke-virtual {v1, v5}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v5

    .line 1839
    invoke-virtual {v3, v7}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    invoke-virtual {v1, v7}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v7

    .line 1847
    invoke-virtual {v3, v9}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v9

    .line 1851
    invoke-virtual {v1, v9}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v9

    .line 1855
    invoke-virtual {v3, v11}, Lgw0;->g(Lbv0;)Lcv0;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v1, v3}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    invoke-virtual {v1}, Ljo3;->l()Leo;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v11

    .line 1867
    float-to-double v13, v4

    .line 1868
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v15

    .line 1872
    move-wide/from16 v17, v13

    .line 1873
    .line 1874
    int-to-double v13, v2

    .line 1875
    move-wide/from16 v19, v13

    .line 1876
    .line 1877
    mul-double v13, v15, v19

    .line 1878
    .line 1879
    double-to-float v2, v13

    .line 1880
    iget-object v4, v11, Leo;->d:Lvn;

    .line 1881
    .line 1882
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1883
    .line 1884
    invoke-virtual {v4, v7, v13}, Lvn;->g(Lif6;F)V

    .line 1885
    .line 1886
    .line 1887
    iget-object v4, v11, Leo;->d:Lvn;

    .line 1888
    .line 1889
    invoke-virtual {v4, v3, v13}, Lvn;->g(Lif6;F)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v3, v11, Leo;->d:Lvn;

    .line 1893
    .line 1894
    const/high16 v4, -0x41000000    # -0.5f

    .line 1895
    .line 1896
    invoke-virtual {v3, v8, v4}, Lvn;->g(Lif6;F)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v3, v11, Leo;->d:Lvn;

    .line 1900
    .line 1901
    invoke-virtual {v3, v12, v4}, Lvn;->g(Lif6;F)V

    .line 1902
    .line 1903
    .line 1904
    neg-float v2, v2

    .line 1905
    iput v2, v11, Leo;->b:F

    .line 1906
    .line 1907
    invoke-virtual {v1, v11}, Ljo3;->c(Leo;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v1}, Ljo3;->l()Leo;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v7

    .line 1918
    mul-double v7, v7, v19

    .line 1919
    .line 1920
    double-to-float v3, v7

    .line 1921
    iget-object v7, v2, Leo;->d:Lvn;

    .line 1922
    .line 1923
    invoke-virtual {v7, v5, v13}, Lvn;->g(Lif6;F)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v5, v2, Leo;->d:Lvn;

    .line 1927
    .line 1928
    invoke-virtual {v5, v9, v13}, Lvn;->g(Lif6;F)V

    .line 1929
    .line 1930
    .line 1931
    iget-object v5, v2, Leo;->d:Lvn;

    .line 1932
    .line 1933
    invoke-virtual {v5, v6, v4}, Lvn;->g(Lif6;F)V

    .line 1934
    .line 1935
    .line 1936
    iget-object v5, v2, Leo;->d:Lvn;

    .line 1937
    .line 1938
    invoke-virtual {v5, v10, v4}, Lvn;->g(Lif6;F)V

    .line 1939
    .line 1940
    .line 1941
    neg-float v3, v3

    .line 1942
    iput v3, v2, Leo;->b:F

    .line 1943
    .line 1944
    invoke-virtual {v1, v2}, Ljo3;->c(Leo;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_59
    const/4 v2, 0x0

    .line 1948
    iput-boolean v2, v0, Lgw0;->k:Z

    .line 1949
    .line 1950
    iput-boolean v2, v0, Lgw0;->l:Z

    .line 1951
    .line 1952
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget p0, p0, Lgw0;->g0:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Ljo3;ZZZZLif6;Lif6;Lfw0;ZLcv0;Lcv0;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    .line 1
    invoke-virtual {v1, v12}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v8

    .line 3
    iget-object v9, v12, Lcv0;->f:Lcv0;

    .line 4
    invoke-virtual {v1, v9}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v9

    .line 5
    iget-object v15, v13, Lcv0;->f:Lcv0;

    .line 6
    invoke-virtual {v1, v15}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Lcv0;->f()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Lcv0;->f()Z

    move-result v17

    .line 9
    iget-object v11, v0, Lgw0;->O:Lcv0;

    invoke-virtual {v11}, Lcv0;->f()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p22

    .line 10
    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    if-eq v3, v10, :cond_3

    const/4 v13, 0x1

    .line 11
    :goto_2
    iget v10, v0, Lgw0;->h:I

    const/4 v15, -0x1

    if-eq v10, v15, :cond_5

    if-eqz p2, :cond_5

    .line 12
    iput v15, v0, Lgw0;->h:I

    move/from16 p13, v10

    const/4 v13, 0x0

    .line 13
    :cond_5
    iget v10, v0, Lgw0;->i:I

    if-eq v10, v15, :cond_6

    if-nez p2, :cond_6

    .line 14
    iput v15, v0, Lgw0;->i:I

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    move/from16 v10, p13

    .line 15
    :goto_3
    iget v15, v0, Lgw0;->g0:I

    move/from16 p13, v10

    const/16 v10, 0x8

    if-ne v15, v10, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    move/from16 v15, p13

    :goto_4
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v19, :cond_9

    move/from16 v10, p12

    .line 16
    invoke-virtual {v1, v7, v10}, Ljo3;->d(Lif6;I)V

    :cond_8
    move/from16 v24, v13

    const/16 v13, 0x8

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    .line 17
    invoke-virtual {v12}, Lcv0;->d()I

    move-result v10

    move/from16 v24, v13

    const/16 v13, 0x8

    .line 18
    invoke-virtual {v1, v7, v9, v10, v13}, Ljo3;->e(Lif6;Lif6;II)V

    goto :goto_5

    :cond_a
    move/from16 v24, v13

    move v13, v10

    :goto_5
    if-nez v24, :cond_e

    if-eqz p9, :cond_c

    const/4 v6, 0x3

    const/4 v10, 0x0

    .line 19
    invoke-virtual {v1, v8, v7, v10, v6}, Ljo3;->e(Lif6;Lif6;II)V

    if-lez v14, :cond_b

    .line 20
    invoke-virtual {v1, v8, v7, v14, v13}, Ljo3;->f(Lif6;Lif6;II)V

    :cond_b
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_d

    .line 21
    invoke-virtual {v1, v8, v7, v2, v13}, Ljo3;->g(Lif6;Lif6;II)V

    goto :goto_6

    .line 22
    :cond_c
    invoke-virtual {v1, v8, v7, v15, v13}, Ljo3;->e(Lif6;Lif6;II)V

    :cond_d
    :goto_6
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_a

    :cond_e
    const/4 v10, 0x2

    if-eq v11, v10, :cond_11

    if-nez p17, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    if-nez v3, :cond_11

    .line 23
    :cond_f
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_10

    .line 24
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    const/16 v13, 0x8

    .line 25
    invoke-virtual {v1, v8, v7, v2, v13}, Ljo3;->e(Lif6;Lif6;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v4, v15

    :cond_12
    if-ne v5, v2, :cond_13

    move v5, v15

    :cond_13
    if-lez v15, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v15, 0x0

    :cond_14
    const/16 v13, 0x8

    if-lez v4, :cond_15

    .line 26
    invoke-virtual {v1, v8, v7, v4, v13}, Ljo3;->f(Lif6;Lif6;II)V

    .line 27
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_15
    const/4 v2, 0x1

    if-lez v5, :cond_17

    if-eqz p3, :cond_16

    if-ne v3, v2, :cond_16

    goto :goto_7

    .line 28
    :cond_16
    invoke-virtual {v1, v8, v7, v5, v13}, Ljo3;->g(Lif6;Lif6;II)V

    .line 29
    :goto_7
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_17
    if-ne v3, v2, :cond_1a

    if-eqz p3, :cond_18

    .line 30
    invoke-virtual {v1, v8, v7, v15, v13}, Ljo3;->e(Lif6;Lif6;II)V

    goto :goto_6

    :cond_18
    if-eqz p19, :cond_19

    const/4 v2, 0x5

    .line 31
    invoke-virtual {v1, v8, v7, v15, v2}, Ljo3;->e(Lif6;Lif6;II)V

    .line 32
    invoke-virtual {v1, v8, v7, v15, v13}, Ljo3;->g(Lif6;Lif6;II)V

    goto :goto_6

    :cond_19
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, v8, v7, v15, v2}, Ljo3;->e(Lif6;Lif6;II)V

    .line 34
    invoke-virtual {v1, v8, v7, v15, v13}, Ljo3;->g(Lif6;Lif6;II)V

    goto :goto_6

    :cond_1a
    const/4 v10, 0x2

    if-ne v3, v10, :cond_1e

    .line 35
    iget-object v2, v12, Lcv0;->e:Lbv0;

    .line 36
    sget-object v10, Lbv0;->TOP:Lbv0;

    if-eq v2, v10, :cond_1c

    .line 37
    sget-object v13, Lbv0;->BOTTOM:Lbv0;

    if-ne v2, v13, :cond_1b

    goto :goto_8

    .line 38
    :cond_1b
    iget-object v2, v0, Lgw0;->T:Lgw0;

    sget-object v10, Lbv0;->LEFT:Lbv0;

    .line 39
    invoke-virtual {v2, v10}, Lgw0;->g(Lbv0;)Lcv0;

    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v2

    .line 41
    iget-object v10, v0, Lgw0;->T:Lgw0;

    sget-object v13, Lbv0;->RIGHT:Lbv0;

    .line 42
    invoke-virtual {v10, v13}, Lgw0;->g(Lbv0;)Lcv0;

    move-result-object v10

    .line 43
    invoke-virtual {v1, v10}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v10

    goto :goto_9

    .line 44
    :cond_1c
    :goto_8
    iget-object v2, v0, Lgw0;->T:Lgw0;

    .line 45
    invoke-virtual {v2, v10}, Lgw0;->g(Lbv0;)Lcv0;

    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v2

    .line 47
    iget-object v10, v0, Lgw0;->T:Lgw0;

    sget-object v13, Lbv0;->BOTTOM:Lbv0;

    .line 48
    invoke-virtual {v10, v13}, Lgw0;->g(Lbv0;)Lcv0;

    move-result-object v10

    .line 49
    invoke-virtual {v1, v10}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    move-result-object v10

    .line 50
    :goto_9
    invoke-virtual {v1}, Ljo3;->l()Leo;

    move-result-object v13

    .line 51
    iget-object v15, v13, Leo;->d:Lvn;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v15, v8, v4}, Lvn;->g(Lif6;F)V

    .line 52
    iget-object v4, v13, Leo;->d:Lvn;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v15}, Lvn;->g(Lif6;F)V

    .line 53
    iget-object v4, v13, Leo;->d:Lvn;

    invoke-virtual {v4, v10, v6}, Lvn;->g(Lif6;F)V

    .line 54
    iget-object v4, v13, Leo;->d:Lvn;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Lvn;->g(Lif6;F)V

    .line 55
    invoke-virtual {v1, v13}, Ljo3;->c(Leo;)V

    if-eqz p3, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_a

    :cond_1e
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_a
    if-eqz p27, :cond_1f

    if-eqz p19, :cond_20

    :cond_1f
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v10, 0x2

    goto/16 :goto_2c

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v19, :cond_21

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    :goto_b
    const/4 v3, 0x5

    goto/16 :goto_28

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    .line 56
    iget-object v0, v12, Lcv0;->f:Lcv0;

    iget-object v0, v0, Lcv0;->d:Lgw0;

    if-eqz p3, :cond_22

    .line 57
    instance-of v0, v0, Lfy;

    if-eqz v0, :cond_22

    const/16 v0, 0x8

    goto :goto_c

    :cond_22
    const/4 v0, 0x5

    :goto_c
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    move/from16 v20, p3

    move v10, v0

    goto/16 :goto_29

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    .line 58
    invoke-virtual/range {p11 .. p11}, Lcv0;->d()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v6, v20

    const/16 v13, 0x8

    .line 59
    invoke-virtual {v1, v8, v6, v0, v13}, Ljo3;->e(Lif6;Lif6;II)V

    if-eqz p3, :cond_24

    move-object/from16 v15, p6

    const/4 v0, 0x0

    const/4 v2, 0x5

    .line 60
    invoke-virtual {v1, v7, v15, v0, v2}, Ljo3;->f(Lif6;Lif6;II)V

    move-object/from16 v13, p11

    move v3, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_28

    :cond_24
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_b

    :cond_25
    move-object/from16 v15, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    .line 61
    iget-object v2, v12, Lcv0;->f:Lcv0;

    iget-object v11, v2, Lcv0;->d:Lgw0;

    move-object/from16 v2, p11

    .line 62
    iget-object v4, v2, Lcv0;->f:Lcv0;

    iget-object v4, v4, Lcv0;->d:Lgw0;

    move/from16 p5, v10

    .line 63
    iget-object v10, v0, Lgw0;->T:Lgw0;

    const/16 v16, 0x6

    if-eqz v24, :cond_3a

    if-nez v3, :cond_2a

    if-nez v5, :cond_27

    if-nez v13, :cond_27

    .line 64
    iget-boolean v5, v9, Lif6;->k:Z

    if-eqz v5, :cond_26

    iget-boolean v5, v6, Lif6;->k:Z

    if-eqz v5, :cond_26

    .line 65
    invoke-virtual {v12}, Lcv0;->d()I

    move-result v0

    const/16 v13, 0x8

    .line 66
    invoke-virtual {v1, v7, v9, v0, v13}, Ljo3;->e(Lif6;Lif6;II)V

    .line 67
    invoke-virtual {v2}, Lcv0;->d()I

    move-result v0

    neg-int v0, v0

    .line 68
    invoke-virtual {v1, v8, v6, v0, v13}, Ljo3;->e(Lif6;Lif6;II)V

    return-void

    :cond_26
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto :goto_d

    :cond_27
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 69
    :goto_d
    instance-of v1, v11, Lfy;

    if-nez v1, :cond_29

    instance-of v1, v4, Lfy;

    if-eqz v1, :cond_28

    goto :goto_f

    :cond_28
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v25, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_e
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_29
    :goto_f
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v25, v20

    move-object/from16 v3, p7

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_1d

    :cond_2a
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    .line 70
    instance-of v1, v11, Lfy;

    if-nez v1, :cond_2c

    instance-of v1, v4, Lfy;

    if-eqz v1, :cond_2b

    goto :goto_11

    :cond_2b
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x5

    :goto_10
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    goto :goto_e

    :cond_2c
    :goto_11
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    :goto_12
    const/16 v19, 0x4

    goto :goto_10

    :cond_2d
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v9, 0x8

    goto :goto_12

    :cond_2e
    const/4 v1, 0x3

    if-ne v3, v1, :cond_39

    .line 71
    iget v1, v0, Lgw0;->A:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_31

    if-eqz p20, :cond_30

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    if-eqz p3, :cond_2f

    const/4 v8, 0x5

    :goto_13
    const/16 v9, 0x8

    :goto_14
    const/16 v19, 0x5

    :goto_15
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto/16 :goto_1d

    :cond_2f
    const/4 v8, 0x4

    goto :goto_13

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    goto :goto_13

    :cond_31
    if-eqz p17, :cond_34

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x1

    if-ne v3, v1, :cond_32

    goto :goto_16

    :cond_32
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_17

    :cond_33
    :goto_16
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_17
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v3, p7

    :goto_18
    move v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_34
    if-lez v5, :cond_35

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    goto :goto_14

    :cond_35
    if-nez v5, :cond_38

    if-nez v13, :cond_38

    if-nez p20, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x8

    goto :goto_15

    :cond_36
    if-eq v11, v10, :cond_37

    if-eq v4, v10, :cond_37

    const/4 v1, 0x4

    goto :goto_19

    :cond_37
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_18

    :cond_38
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    goto :goto_15

    :cond_39
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/16 v25, 0x0

    goto :goto_1d

    :cond_3a
    move/from16 v17, v3

    .line 72
    iget-boolean v1, v9, Lif6;->k:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v6, Lif6;->k:Z

    if-eqz v1, :cond_3c

    .line 73
    invoke-virtual {v12}, Lcv0;->d()I

    move-result v0

    .line 74
    invoke-virtual {v2}, Lcv0;->d()I

    move-result v1

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v0

    move/from16 p24, v1

    move/from16 p25, v3

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    .line 75
    invoke-virtual/range {p17 .. p25}, Ljo3;->b(Lif6;Lif6;IFLif6;Lif6;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    .line 76
    iget-object v0, v2, Lcv0;->f:Lcv0;

    if-eqz v0, :cond_3b

    .line 77
    invoke-virtual {v2}, Lcv0;->d()I

    move-result v15

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5b

    const/4 v2, 0x5

    .line 78
    invoke-virtual {v1, v3, v7, v15, v2}, Ljo3;->f(Lif6;Lif6;II)V

    return-void

    :cond_3c
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v23, :cond_3d

    if-ne v5, v6, :cond_3d

    if-eq v11, v10, :cond_3d

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_1e

    :cond_3d
    const/16 v26, 0x1

    :goto_1e
    if-eqz v20, :cond_3f

    if-nez v24, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v5, v15, :cond_3e

    if-ne v6, v3, :cond_3e

    const/16 v9, 0x8

    const/16 v20, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3e
    move/from16 v20, p3

    move/from16 v27, v26

    move/from16 v26, v9

    move v9, v8

    goto :goto_1f

    .line 79
    :goto_20
    invoke-virtual {v12}, Lcv0;->d()I

    move-result v4

    move-object/from16 v28, v8

    .line 80
    invoke-virtual/range {p11 .. p11}, Lcv0;->d()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v28

    move-object/from16 v13, p11

    move/from16 v5, p16

    .line 81
    invoke-virtual/range {v1 .. v9}, Ljo3;->b(Lif6;Lif6;IFLif6;Lif6;II)V

    move-object v5, v3

    move/from16 v9, v26

    move/from16 v26, v27

    goto :goto_21

    :cond_3f
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v20, p3

    .line 82
    :goto_21
    iget v0, v0, Lgw0;->g0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_41

    .line 83
    iget-object v0, v13, Lcv0;->a:Ljava/util/HashSet;

    if-nez v0, :cond_40

    goto/16 :goto_30

    .line 84
    :cond_40
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_5b

    :cond_41
    if-eqz v23, :cond_44

    if-eqz v20, :cond_43

    if-eq v5, v6, :cond_43

    if-nez v24, :cond_43

    .line 85
    instance-of v0, v11, Lfy;

    if-nez v0, :cond_42

    instance-of v0, v12, Lfy;

    if-eqz v0, :cond_43

    :cond_42
    move/from16 v9, v16

    .line 86
    :cond_43
    invoke-virtual/range {p10 .. p10}, Lcv0;->d()I

    move-result v0

    .line 87
    invoke-virtual {v1, v2, v5, v0, v9}, Ljo3;->f(Lif6;Lif6;II)V

    .line 88
    invoke-virtual {v13}, Lcv0;->d()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v9}, Ljo3;->g(Lif6;Lif6;II)V

    :cond_44
    if-eqz v20, :cond_45

    if-eqz p21, :cond_45

    .line 89
    instance-of v0, v11, Lfy;

    if-nez v0, :cond_45

    instance-of v0, v12, Lfy;

    if-nez v0, :cond_45

    if-eq v12, v10, :cond_45

    move/from16 v0, v16

    move v9, v0

    const/16 v21, 0x1

    goto :goto_22

    :cond_45
    move/from16 v0, v19

    move/from16 v21, v26

    :goto_22
    if-eqz v21, :cond_51

    if-eqz v25, :cond_4e

    if-eqz p20, :cond_46

    if-eqz p4, :cond_4e

    :cond_46
    if-eq v11, v10, :cond_48

    if-ne v12, v10, :cond_47

    goto :goto_23

    :cond_47
    move/from16 v16, v0

    .line 90
    :cond_48
    :goto_23
    instance-of v3, v11, Li03;

    if-nez v3, :cond_49

    instance-of v3, v12, Li03;

    if-eqz v3, :cond_4a

    :cond_49
    const/16 v16, 0x5

    .line 91
    :cond_4a
    instance-of v3, v11, Lfy;

    if-nez v3, :cond_4b

    instance-of v3, v12, Lfy;

    if-eqz v3, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    :cond_4c
    if-eqz p20, :cond_4d

    const/4 v3, 0x5

    goto :goto_24

    :cond_4d
    move/from16 v3, v16

    .line 92
    :goto_24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4e
    if-eqz v20, :cond_50

    .line 93
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_50

    if-nez p20, :cond_50

    if-eq v11, v10, :cond_4f

    if-ne v12, v10, :cond_50

    :cond_4f
    const/4 v10, 0x4

    goto :goto_25

    :cond_50
    move v10, v0

    .line 94
    :goto_25
    invoke-virtual/range {p10 .. p10}, Lcv0;->d()I

    move-result v0

    .line 95
    invoke-virtual {v1, v2, v5, v0, v10}, Ljo3;->e(Lif6;Lif6;II)V

    .line 96
    invoke-virtual {v13}, Lcv0;->d()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v10}, Ljo3;->e(Lif6;Lif6;II)V

    :cond_51
    if-eqz v20, :cond_53

    if-ne v15, v5, :cond_52

    .line 97
    invoke-virtual/range {p10 .. p10}, Lcv0;->d()I

    move-result v0

    goto :goto_26

    :cond_52
    const/4 v0, 0x0

    :goto_26
    if-eq v5, v15, :cond_53

    const/4 v3, 0x5

    .line 98
    invoke-virtual {v1, v2, v15, v0, v3}, Ljo3;->f(Lif6;Lif6;II)V

    :cond_53
    if-eqz v20, :cond_54

    if-eqz v24, :cond_54

    if-nez p14, :cond_54

    if-nez p8, :cond_54

    if-eqz v24, :cond_55

    const/4 v0, 0x3

    if-ne v14, v0, :cond_55

    const/16 v3, 0x8

    const/4 v10, 0x0

    .line 99
    invoke-virtual {v1, v7, v2, v10, v3}, Ljo3;->f(Lif6;Lif6;II)V

    :cond_54
    const/4 v3, 0x5

    goto :goto_27

    :cond_55
    const/4 v10, 0x0

    const/4 v3, 0x5

    .line 100
    invoke-virtual {v1, v7, v2, v10, v3}, Ljo3;->f(Lif6;Lif6;II)V

    :goto_27
    move v10, v3

    goto :goto_29

    :goto_28
    move/from16 v20, p3

    goto :goto_27

    :goto_29
    if-eqz v20, :cond_5b

    if-eqz p5, :cond_5b

    .line 101
    iget-object v0, v13, Lcv0;->f:Lcv0;

    if-eqz v0, :cond_56

    .line 102
    invoke-virtual {v13}, Lcv0;->d()I

    move-result v15

    :goto_2a
    move-object/from16 v3, p7

    goto :goto_2b

    :cond_56
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    if-eq v6, v3, :cond_5b

    .line 103
    invoke-virtual {v1, v3, v7, v15, v10}, Ljo3;->f(Lif6;Lif6;II)V

    return-void

    :goto_2c
    if-ge v11, v10, :cond_5b

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 104
    invoke-virtual {v1, v2, v15, v10, v13}, Ljo3;->f(Lif6;Lif6;II)V

    .line 105
    iget-object v0, v0, Lgw0;->L:Lcv0;

    if-nez p2, :cond_58

    iget-object v2, v0, Lcv0;->f:Lcv0;

    if-nez v2, :cond_57

    goto :goto_2d

    :cond_57
    const/4 v10, 0x0

    goto :goto_2e

    :cond_58
    :goto_2d
    const/4 v10, 0x1

    :goto_2e
    if-nez p2, :cond_5a

    .line 106
    iget-object v0, v0, Lcv0;->f:Lcv0;

    if-eqz v0, :cond_5a

    .line 107
    iget-object v0, v0, Lcv0;->d:Lgw0;

    .line 108
    iget v2, v0, Lgw0;->W:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_59

    iget-object v0, v0, Lgw0;->S:[Lfw0;

    const/16 v22, 0x0

    aget-object v2, v0, v22

    sget-object v4, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    if-ne v2, v4, :cond_59

    const/16 v21, 0x1

    aget-object v0, v0, v21

    if-ne v0, v4, :cond_59

    move/from16 v10, v21

    goto :goto_2f

    :cond_59
    const/4 v10, 0x0

    :cond_5a
    :goto_2f
    if-eqz v10, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 109
    invoke-virtual {v1, v3, v7, v10, v13}, Ljo3;->f(Lif6;Lif6;II)V

    :cond_5b
    :goto_30
    return-void
.end method

.method public final e(Ljo3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgw0;->K:Lcv0;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lgw0;->a0:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lgw0;->L:Lcv0;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljo3;->k(Ljava/lang/Object;)Lif6;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgw0;->d:Lo43;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo43;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lik7;-><init>(Lgw0;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lik7;->h:Leq1;

    .line 11
    .line 12
    sget-object v2, Ldq1;->LEFT:Ldq1;

    .line 13
    .line 14
    iput-object v2, v1, Leq1;->e:Ldq1;

    .line 15
    .line 16
    iget-object v1, v0, Lik7;->i:Leq1;

    .line 17
    .line 18
    sget-object v2, Ldq1;->RIGHT:Ldq1;

    .line 19
    .line 20
    iput-object v2, v1, Leq1;->e:Ldq1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lik7;->f:I

    .line 24
    .line 25
    iput-object v0, p0, Lgw0;->d:Lo43;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lgw0;->e:Lgc7;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lgc7;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lik7;-><init>(Lgw0;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Leq1;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Leq1;-><init>(Lik7;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lgc7;->k:Leq1;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v0, Lgc7;->l:Lw00;

    .line 45
    .line 46
    iget-object v2, v0, Lik7;->h:Leq1;

    .line 47
    .line 48
    sget-object v3, Ldq1;->TOP:Ldq1;

    .line 49
    .line 50
    iput-object v3, v2, Leq1;->e:Ldq1;

    .line 51
    .line 52
    iget-object v2, v0, Lik7;->i:Leq1;

    .line 53
    .line 54
    sget-object v3, Ldq1;->BOTTOM:Ldq1;

    .line 55
    .line 56
    iput-object v3, v2, Leq1;->e:Ldq1;

    .line 57
    .line 58
    sget-object v2, Ldq1;->BASELINE:Ldq1;

    .line 59
    .line 60
    iput-object v2, v1, Leq1;->e:Ldq1;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput v1, v0, Lik7;->f:I

    .line 64
    .line 65
    iput-object v0, p0, Lgw0;->e:Lgc7;

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public g(Lbv0;)Lcv0;
    .locals 2

    .line 1
    sget-object v0, Lew0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lv90;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return-object v1

    .line 21
    :pswitch_1
    iget-object p0, p0, Lgw0;->N:Lcv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    iget-object p0, p0, Lgw0;->M:Lcv0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    iget-object p0, p0, Lgw0;->O:Lcv0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    iget-object p0, p0, Lgw0;->L:Lcv0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    iget-object p0, p0, Lgw0;->K:Lcv0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_6
    iget-object p0, p0, Lgw0;->J:Lcv0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    iget-object p0, p0, Lgw0;->I:Lcv0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_8
    iget-object p0, p0, Lgw0;->H:Lcv0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Lfw0;
    .locals 1

    .line 1
    iget-object p0, p0, Lgw0;->S:[Lfw0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Lgw0;->g0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lgw0;->V:I

    .line 10
    .line 11
    return p0
.end method

.method public final j(I)Lgw0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgw0;->J:Lcv0;

    .line 4
    .line 5
    iget-object p1, p0, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcv0;->f:Lcv0;

    .line 10
    .line 11
    if-ne v0, p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lcv0;->d:Lgw0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lgw0;->K:Lcv0;

    .line 20
    .line 21
    iget-object p1, p0, Lcv0;->f:Lcv0;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcv0;->f:Lcv0;

    .line 26
    .line 27
    if-ne v0, p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Lcv0;->d:Lgw0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final k(I)Lgw0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgw0;->H:Lcv0;

    .line 4
    .line 5
    iget-object p1, p0, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcv0;->f:Lcv0;

    .line 10
    .line 11
    if-ne v0, p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lcv0;->d:Lgw0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lgw0;->I:Lcv0;

    .line 20
    .line 21
    iget-object p1, p0, Lcv0;->f:Lcv0;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcv0;->f:Lcv0;

    .line 26
    .line 27
    if-ne v0, p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Lcv0;->d:Lgw0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public l(Ljava/lang/StringBuilder;)V
    .locals 14

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v3, "  "

    .line 4
    .line 5
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lgw0;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v3, ":{\n"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "    actualWidth:"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lgw0;->U:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\n"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "    actualHeight:"

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lgw0;->V:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "    actualLeft:"

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lgw0;->Y:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "    actualTop:"

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lgw0;->Z:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, "left"

    .line 116
    .line 117
    iget-object v3, p0, Lgw0;->H:Lcv0;

    .line 118
    .line 119
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "top"

    .line 123
    .line 124
    iget-object v3, p0, Lgw0;->I:Lcv0;

    .line 125
    .line 126
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "right"

    .line 130
    .line 131
    iget-object v3, p0, Lgw0;->J:Lcv0;

    .line 132
    .line 133
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "bottom"

    .line 137
    .line 138
    iget-object v3, p0, Lgw0;->K:Lcv0;

    .line 139
    .line 140
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "baseline"

    .line 144
    .line 145
    iget-object v3, p0, Lgw0;->L:Lcv0;

    .line 146
    .line 147
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "centerX"

    .line 151
    .line 152
    iget-object v3, p0, Lgw0;->M:Lcv0;

    .line 153
    .line 154
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "centerY"

    .line 158
    .line 159
    iget-object v3, p0, Lgw0;->N:Lcv0;

    .line 160
    .line 161
    invoke-static {p1, v2, v3}, Lgw0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lcv0;)V

    .line 162
    .line 163
    .line 164
    iget v3, p0, Lgw0;->U:I

    .line 165
    .line 166
    iget v4, p0, Lgw0;->b0:I

    .line 167
    .line 168
    iget-object v10, p0, Lgw0;->C:[I

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    aget v5, v10, v11

    .line 172
    .line 173
    iget v6, p0, Lgw0;->u:I

    .line 174
    .line 175
    iget v7, p0, Lgw0;->r:I

    .line 176
    .line 177
    iget v8, p0, Lgw0;->w:F

    .line 178
    .line 179
    iget-object v12, p0, Lgw0;->S:[Lfw0;

    .line 180
    .line 181
    aget-object v9, v12, v11

    .line 182
    .line 183
    iget-object v13, p0, Lgw0;->k0:[F

    .line 184
    .line 185
    aget v2, v13, v11

    .line 186
    .line 187
    const-string v2, "    width"

    .line 188
    .line 189
    move-object v1, p1

    .line 190
    invoke-static/range {v1 .. v9}, Lgw0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLfw0;)V

    .line 191
    .line 192
    .line 193
    iget v3, p0, Lgw0;->V:I

    .line 194
    .line 195
    iget v4, p0, Lgw0;->c0:I

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    aget v5, v10, v1

    .line 199
    .line 200
    iget v6, p0, Lgw0;->x:I

    .line 201
    .line 202
    iget v7, p0, Lgw0;->s:I

    .line 203
    .line 204
    iget v8, p0, Lgw0;->z:F

    .line 205
    .line 206
    aget-object v9, v12, v1

    .line 207
    .line 208
    aget v1, v13, v1

    .line 209
    .line 210
    const-string v2, "    height"

    .line 211
    .line 212
    move-object v1, p1

    .line 213
    invoke-static/range {v1 .. v9}, Lgw0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLfw0;)V

    .line 214
    .line 215
    .line 216
    iget v2, p0, Lgw0;->W:F

    .line 217
    .line 218
    iget v3, p0, Lgw0;->X:I

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    cmpl-float v4, v2, v4

    .line 222
    .line 223
    if-nez v4, :cond_0

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const-string v4, "    dimensionRatio"

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v4, " :  ["

    .line 232
    .line 233
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, ","

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, ""

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v2, "],\n"

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :goto_0
    const-string v2, "    horizontalBias"

    .line 258
    .line 259
    iget v3, p0, Lgw0;->d0:F

    .line 260
    .line 261
    const/high16 v4, 0x3f000000    # 0.5f

    .line 262
    .line 263
    invoke-static {p1, v2, v3, v4}, Lgw0;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 264
    .line 265
    .line 266
    const-string v2, "    verticalBias"

    .line 267
    .line 268
    iget v3, p0, Lgw0;->e0:F

    .line 269
    .line 270
    invoke-static {p1, v2, v3, v4}, Lgw0;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 271
    .line 272
    .line 273
    const-string v2, "    horizontalChainStyle"

    .line 274
    .line 275
    iget v3, p0, Lgw0;->i0:I

    .line 276
    .line 277
    invoke-static {v2, v3, v11, p1}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 278
    .line 279
    .line 280
    const-string v2, "    verticalChainStyle"

    .line 281
    .line 282
    iget v0, p0, Lgw0;->j0:I

    .line 283
    .line 284
    invoke-static {v2, v0, v11, p1}, Lgw0;->D(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    .line 285
    .line 286
    .line 287
    const-string v0, "  }"

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final o()I
    .locals 2

    .line 1
    iget v0, p0, Lgw0;->g0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lgw0;->U:I

    .line 10
    .line 11
    return p0
.end method

.method public final p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgw0;->T:Lgw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lhw0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lhw0;

    .line 10
    .line 11
    iget v0, v0, Lhw0;->w0:I

    .line 12
    .line 13
    iget p0, p0, Lgw0;->Y:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    iget p0, p0, Lgw0;->Y:I

    .line 18
    .line 19
    return p0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgw0;->T:Lgw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lhw0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lhw0;

    .line 10
    .line 11
    iget v0, v0, Lhw0;->x0:I

    .line 12
    .line 13
    iget p0, p0, Lgw0;->Z:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    iget p0, p0, Lgw0;->Z:I

    .line 18
    .line 19
    return p0
.end method

.method public final r(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgw0;->H:Lcv0;

    .line 7
    .line 8
    iget-object p1, p1, Lcv0;->f:Lcv0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object p0, p0, Lgw0;->J:Lcv0;

    .line 16
    .line 17
    iget-object p0, p0, Lcv0;->f:Lcv0;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    move p0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p0, v1

    .line 24
    :goto_1
    add-int/2addr p1, p0

    .line 25
    if-ge p1, v0, :cond_6

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_2
    iget-object p1, p0, Lgw0;->I:Lcv0;

    .line 29
    .line 30
    iget-object p1, p1, Lcv0;->f:Lcv0;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move p1, v1

    .line 37
    :goto_2
    iget-object v3, p0, Lgw0;->K:Lcv0;

    .line 38
    .line 39
    iget-object v3, v3, Lcv0;->f:Lcv0;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v3, v1

    .line 46
    :goto_3
    add-int/2addr p1, v3

    .line 47
    iget-object p0, p0, Lgw0;->L:Lcv0;

    .line 48
    .line 49
    iget-object p0, p0, Lcv0;->f:Lcv0;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    move p0, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move p0, v1

    .line 56
    :goto_4
    add-int/2addr p1, p0

    .line 57
    if-ge p1, v0, :cond_6

    .line 58
    .line 59
    :goto_5
    return v2

    .line 60
    :cond_6
    return v1
.end method

.method public final s(II)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lgw0;->H:Lcv0;

    .line 4
    .line 5
    iget-object v0, p1, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lcv0;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgw0;->J:Lcv0;

    .line 14
    .line 15
    iget-object v0, p0, Lcv0;->f:Lcv0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcv0;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcv0;->c()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcv0;->d()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr v0, p0

    .line 32
    iget-object p0, p1, Lcv0;->f:Lcv0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcv0;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Lcv0;->d()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, p0

    .line 43
    sub-int/2addr v0, p1

    .line 44
    if-lt v0, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lgw0;->I:Lcv0;

    .line 48
    .line 49
    iget-object v0, p1, Lcv0;->f:Lcv0;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v0, Lcv0;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lgw0;->K:Lcv0;

    .line 58
    .line 59
    iget-object v0, p0, Lcv0;->f:Lcv0;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v1, v0, Lcv0;->c:Z

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcv0;->c()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Lcv0;->d()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-int/2addr v0, p0

    .line 76
    iget-object p0, p1, Lcv0;->f:Lcv0;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcv0;->c()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1}, Lcv0;->d()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr p1, p0

    .line 87
    sub-int/2addr v0, p1

    .line 88
    if-lt v0, p2, :cond_1

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_1
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final t(Lbv0;Lgw0;Lbv0;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgw0;->g(Lbv0;)Lcv0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p3}, Lgw0;->g(Lbv0;)Lcv0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p4, p5}, Lcv0;->a(Lcv0;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lgw0;->h0:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "id: "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lgw0;->h0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "("

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lgw0;->Y:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lgw0;->Z:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ") - ("

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lgw0;->U:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " x "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lgw0;->V:I

    .line 65
    .line 66
    const-string v0, ")"

    .line 67
    .line 68
    invoke-static {v1, p0, v0}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final u(I)Z
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lgw0;->P:[Lcv0;

    .line 4
    .line 5
    aget-object v0, p0, p1

    .line 6
    .line 7
    iget-object v1, v0, Lcv0;->f:Lcv0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcv0;->f:Lcv0;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    add-int/2addr p1, v0

    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    iget-object p1, p0, Lcv0;->f:Lcv0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcv0;->f:Lcv0;

    .line 24
    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 2
    .line 3
    iget-object v1, v0, Lcv0;->f:Lcv0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcv0;->f:Lcv0;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    iget-object v0, p0, Lcv0;->f:Lcv0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcv0;->f:Lcv0;

    .line 18
    .line 19
    if-ne v0, p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 2
    .line 3
    iget-object v1, v0, Lcv0;->f:Lcv0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcv0;->f:Lcv0;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgw0;->K:Lcv0;

    .line 12
    .line 13
    iget-object v0, p0, Lcv0;->f:Lcv0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcv0;->f:Lcv0;

    .line 18
    .line 19
    if-ne v0, p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lgw0;->g0:I

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw0;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcv0;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcv0;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw0;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcv0;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgw0;->K:Lcv0;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcv0;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
