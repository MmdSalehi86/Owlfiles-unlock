.class public final Lgd6;
.super Loz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public A:Lrg1;

.field public final p:Lla1;

.field public final q:Lca1;

.field public final r:Landroidx/media3/common/b;

.field public final t:J

.field public final w:Lpj1;

.field public final x:Z

.field public final y:Lad6;

.field public final z:Lv34;


# direct methods
.method public constructor <init>(Lu34;Ldh1;Lpj1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Loz;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Lgd6;->q:Lca1;

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v2, v0, Lgd6;->t:J

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    iput-object v4, v0, Lgd6;->w:Lpj1;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v0, Lgd6;->x:Z

    .line 25
    .line 26
    new-instance v5, Li34;

    .line 27
    .line 28
    invoke-direct {v5}, Li34;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ll34;

    .line 32
    .line 33
    invoke-direct {v6}, Ll34;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v7, Ljo5;->i:Ljo5;

    .line 39
    .line 40
    new-instance v7, Ln34;

    .line 41
    .line 42
    invoke-direct {v7}, Ln34;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v19, Lr34;->d:Lr34;

    .line 46
    .line 47
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v9, v1, Lu34;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget-object v9, v6, Ll34;->b:Landroid/net/Uri;

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget-object v9, v6, Ll34;->a:Ljava/util/UUID;

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v4, 0x0

    .line 76
    :cond_1
    :goto_0
    invoke-static {v4}, Llb5;->j(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    move-object v9, v7

    .line 83
    new-instance v7, Lp34;

    .line 84
    .line 85
    iget-object v10, v6, Ll34;->a:Ljava/util/UUID;

    .line 86
    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    new-instance v10, Lm34;

    .line 90
    .line 91
    invoke-direct {v10, v6}, Lm34;-><init>(Ll34;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v6, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v10, v4

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/4 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct/range {v7 .. v16}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v6, v7

    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    :goto_3
    new-instance v13, Lv34;

    .line 116
    .line 117
    new-instance v15, Lk34;

    .line 118
    .line 119
    invoke-direct {v15, v5}, Lj34;-><init>(Li34;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lo34;

    .line 123
    .line 124
    invoke-direct {v5, v6}, Lo34;-><init>(Ln34;)V

    .line 125
    .line 126
    .line 127
    sget-object v18, Lc44;->K:Lc44;

    .line 128
    .line 129
    move-object/from16 v14, v17

    .line 130
    .line 131
    move-object/from16 v17, v5

    .line 132
    .line 133
    invoke-direct/range {v13 .. v19}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 134
    .line 135
    .line 136
    iput-object v13, v0, Lgd6;->z:Lv34;

    .line 137
    .line 138
    new-instance v5, Lfo2;

    .line 139
    .line 140
    invoke-direct {v5}, Lfo2;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Lu34;->b:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string v6, "text/x-unknown"

    .line 149
    .line 150
    :goto_4
    invoke-static {v6}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iput-object v6, v5, Lfo2;->m:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, v1, Lu34;->c:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v5, Lfo2;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget v6, v1, Lu34;->d:I

    .line 161
    .line 162
    iput v6, v5, Lfo2;->e:I

    .line 163
    .line 164
    iget v6, v1, Lu34;->e:I

    .line 165
    .line 166
    iput v6, v5, Lfo2;->f:I

    .line 167
    .line 168
    iget-object v6, v1, Lu34;->f:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v6, v5, Lfo2;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v6, v1, Lu34;->g:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    move-object v4, v6

    .line 177
    :cond_5
    iput-object v4, v5, Lfo2;->a:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v4, Landroidx/media3/common/b;

    .line 180
    .line 181
    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v0, Lgd6;->r:Landroidx/media3/common/b;

    .line 185
    .line 186
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 187
    .line 188
    iget-object v15, v1, Lu34;->a:Landroid/net/Uri;

    .line 189
    .line 190
    const-string v1, "The uri must be set."

    .line 191
    .line 192
    invoke-static {v15, v1}, Llb5;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lla1;

    .line 196
    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    const-wide/16 v21, -0x1

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x1

    .line 208
    .line 209
    invoke-direct/range {v14 .. v24}, Lla1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    iput-object v14, v0, Lgd6;->p:Lla1;

    .line 213
    .line 214
    new-instance v1, Lad6;

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    const/4 v5, 0x0

    .line 218
    move-object v6, v13

    .line 219
    invoke-direct/range {v1 .. v6}, Lad6;-><init>(JZZLv34;)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Lgd6;->y:Lad6;

    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final c(Ldc4;Lid1;J)Lx54;
    .locals 11

    .line 1
    new-instance v0, Lfd6;

    .line 2
    .line 3
    iget-object v3, p0, Lgd6;->A:Lrg1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loz;->b(Ldc4;)Lmc4;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-boolean v9, p0, Lgd6;->x:Z

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v1, p0, Lgd6;->p:Lla1;

    .line 13
    .line 14
    iget-object v2, p0, Lgd6;->q:Lca1;

    .line 15
    .line 16
    iget-object v4, p0, Lgd6;->r:Landroidx/media3/common/b;

    .line 17
    .line 18
    iget-wide v5, p0, Lgd6;->t:J

    .line 19
    .line 20
    iget-object v7, p0, Lgd6;->w:Lpj1;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lfd6;-><init>(Lla1;Lca1;Lrg1;Landroidx/media3/common/b;JLpj1;Lmc4;ZLso5;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final k()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd6;->z:Lv34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lrg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd6;->A:Lrg1;

    .line 2
    .line 3
    iget-object p1, p0, Lgd6;->y:Lad6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loz;->q(Lww6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lx54;)V
    .locals 0

    .line 1
    check-cast p1, Lfd6;

    .line 2
    .line 3
    iget-object p0, p1, Lfd6;->q:Lms3;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lms3;->e(Ljs3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method
