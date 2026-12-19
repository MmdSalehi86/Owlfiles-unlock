.class public final synthetic Lxf1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxf1;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lxf1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxf1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxf1;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Lxf1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lxf1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lz74;

    .line 14
    .line 15
    check-cast v2, Lu95;

    .line 16
    .line 17
    iget-object v3, v1, Lz74;->h:Lj94;

    .line 18
    .line 19
    iput-object v2, v1, Lz74;->t:Lu95;

    .line 20
    .line 21
    new-instance v0, Lx74;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lx74;-><init>(Lz74;Lu95;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lu95;->l(Lh75;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lz74;->u:Lx74;

    .line 30
    .line 31
    :try_start_0
    iget-object v0, v3, Lj94;->i:Lh94;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4, v2}, Lh94;->l(ILu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v4, "MediaSessionImpl"

    .line 40
    .line 41
    const-string v5, "Exception in using media1 API"

    .line 42
    .line 43
    invoke-static {v4, v5, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, v3, Lj94;->k:Ld74;

    .line 47
    .line 48
    iget-object v0, v0, Ld74;->a:Lr64;

    .line 49
    .line 50
    iget-object v0, v0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v3}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Le95;

    .line 57
    .line 58
    invoke-virtual {v2}, Lu95;->x()Lq65;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2}, Lu95;->a0()Lc86;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v2}, Lu95;->Z()Li75;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v2}, Lu95;->Z()Li75;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v2}, Lu95;->e()Lt65;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v2}, Lu95;->d()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v2}, Lu95;->N()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {v2}, Lu95;->p()Lje7;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v2}, Lu95;->g0()Lww6;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/16 v0, 0x12

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2}, Lu95;->k0()Lc44;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    move-object/from16 v17, v0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_0
    sget-object v0, Lc44;->K:Lc44;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Lu95;->u0()V

    .line 121
    .line 122
    .line 123
    iget-object v0, v2, Lu95;->a:Lq52;

    .line 124
    .line 125
    invoke-virtual {v0}, Lq52;->R0()V

    .line 126
    .line 127
    .line 128
    iget v0, v0, Lq52;->a0:F

    .line 129
    .line 130
    :goto_3
    move/from16 v18, v0

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    const/16 v0, 0x15

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2}, Lu95;->b0()Lvp;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_5
    move-object/from16 v19, v0

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_2
    sget-object v0, Lvp;->h:Lvp;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :goto_6
    const/16 v0, 0x1c

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2}, Lu95;->B()Lp71;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_7
    move-object/from16 v20, v0

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_3
    sget-object v0, Lp71;->d:Lp71;

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :goto_8
    invoke-virtual {v2}, Lu95;->h0()Lqq1;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    const/16 v0, 0x17

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2}, Lu95;->u0()V

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lu95;->a:Lq52;

    .line 188
    .line 189
    invoke-virtual {v3}, Lq52;->R0()V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2}, Lu95;->u0()V

    .line 199
    .line 200
    .line 201
    iget-object v0, v2, Lu95;->a:Lq52;

    .line 202
    .line 203
    invoke-virtual {v0}, Lq52;->R0()V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-virtual {v2}, Lu95;->j()Z

    .line 207
    .line 208
    .line 209
    move-result v24

    .line 210
    invoke-virtual {v2}, Lu95;->J()I

    .line 211
    .line 212
    .line 213
    move-result v26

    .line 214
    invoke-virtual {v2}, Lu95;->c()I

    .line 215
    .line 216
    .line 217
    move-result v27

    .line 218
    invoke-virtual {v2}, Lu95;->isPlaying()Z

    .line 219
    .line 220
    .line 221
    move-result v28

    .line 222
    invoke-virtual {v2}, Lu95;->m0()Z

    .line 223
    .line 224
    .line 225
    move-result v29

    .line 226
    invoke-virtual {v2}, Lu95;->j0()Lc44;

    .line 227
    .line 228
    .line 229
    move-result-object v30

    .line 230
    invoke-virtual {v2}, Lu95;->W()J

    .line 231
    .line 232
    .line 233
    move-result-wide v31

    .line 234
    invoke-virtual {v2}, Lu95;->y()J

    .line 235
    .line 236
    .line 237
    move-result-wide v33

    .line 238
    invoke-virtual {v2}, Lu95;->u0()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lu95;->a:Lq52;

    .line 242
    .line 243
    invoke-virtual {v0}, Lq52;->R0()V

    .line 244
    .line 245
    .line 246
    move-object/from16 p0, v4

    .line 247
    .line 248
    iget-wide v3, v0, Lq52;->x:J

    .line 249
    .line 250
    const/16 v0, 0x1e

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Lu95;->F(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v2}, Lu95;->A()Lxz6;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_9
    move-object/from16 v37, v0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_6
    sget-object v0, Lxz6;->b:Lxz6;

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :goto_a
    invoke-virtual {v2}, Lu95;->O()Luz6;

    .line 269
    .line 270
    .line 271
    move-result-object v38

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v25, 0x1

    .line 281
    .line 282
    move-wide/from16 v35, v3

    .line 283
    .line 284
    move-object/from16 v4, p0

    .line 285
    .line 286
    invoke-direct/range {v4 .. v38}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 287
    .line 288
    .line 289
    iput-object v4, v1, Lz74;->s:Le95;

    .line 290
    .line 291
    invoke-virtual {v2}, Lu95;->c0()Lf75;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0}, Lz74;->f(Lf75;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_0
    check-cast v0, Lvr;

    .line 300
    .line 301
    check-cast v2, Lsr;

    .line 302
    .line 303
    invoke-interface {v0, v2}, Lvr;->h(Lsr;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
