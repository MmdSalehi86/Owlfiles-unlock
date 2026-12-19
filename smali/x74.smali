.class public final Lx74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lh75;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lz74;Lu95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx74;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(ILi75;Li75;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v9, v1, Le95;->g:Lt65;

    .line 33
    .line 34
    iget v10, v1, Le95;->h:I

    .line 35
    .line 36
    iget-boolean v11, v1, Le95;->i:Z

    .line 37
    .line 38
    iget-object v13, v1, Le95;->j:Lww6;

    .line 39
    .line 40
    iget v14, v1, Le95;->k:I

    .line 41
    .line 42
    iget-object v12, v1, Le95;->l:Lje7;

    .line 43
    .line 44
    iget-object v15, v1, Le95;->m:Lc44;

    .line 45
    .line 46
    iget v2, v1, Le95;->n:F

    .line 47
    .line 48
    iget-object v6, v1, Le95;->o:Lvp;

    .line 49
    .line 50
    iget-object v7, v1, Le95;->p:Lp71;

    .line 51
    .line 52
    iget-object v8, v1, Le95;->q:Lqq1;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Le95;->r:I

    .line 57
    .line 58
    move/from16 v20, v2

    .line 59
    .line 60
    iget-boolean v2, v1, Le95;->s:Z

    .line 61
    .line 62
    move/from16 v21, v2

    .line 63
    .line 64
    iget-boolean v2, v1, Le95;->t:Z

    .line 65
    .line 66
    move/from16 v22, v2

    .line 67
    .line 68
    iget v2, v1, Le95;->u:I

    .line 69
    .line 70
    move/from16 v23, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->v:Z

    .line 73
    .line 74
    move/from16 v26, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Le95;->w:Z

    .line 77
    .line 78
    move/from16 v27, v2

    .line 79
    .line 80
    iget v2, v1, Le95;->x:I

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Le95;->y:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-object v2, v1, Le95;->z:Lc44;

    .line 89
    .line 90
    move-object/from16 v28, v2

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    iget-wide v2, v1, Le95;->A:J

    .line 95
    .line 96
    move-wide/from16 v29, v2

    .line 97
    .line 98
    iget-wide v2, v1, Le95;->B:J

    .line 99
    .line 100
    move-wide/from16 v31, v2

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->C:J

    .line 103
    .line 104
    move-wide/from16 v33, v2

    .line 105
    .line 106
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 107
    .line 108
    iget-object v1, v1, Le95;->E:Luz6;

    .line 109
    .line 110
    invoke-virtual {v13}, Lww6;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move-object/from16 v36, v1

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    iget-object v3, v5, Lc86;->a:Li75;

    .line 119
    .line 120
    iget v3, v3, Li75;->b:I

    .line 121
    .line 122
    invoke-virtual {v13}, Lww6;->o()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ge v3, v1, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v1, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 132
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v35, v2

    .line 136
    .line 137
    new-instance v2, Le95;

    .line 138
    .line 139
    move-object/from16 v18, v7

    .line 140
    .line 141
    move-object/from16 v19, v8

    .line 142
    .line 143
    move-object/from16 v3, v17

    .line 144
    .line 145
    move/from16 v8, p1

    .line 146
    .line 147
    move-object/from16 v7, p3

    .line 148
    .line 149
    move-object/from16 v17, v6

    .line 150
    .line 151
    move-object/from16 v6, p2

    .line 152
    .line 153
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lz74;->s:Le95;

    .line 157
    .line 158
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 165
    .line 166
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 167
    .line 168
    iget-object v0, v0, Lh94;->e:Lj94;

    .line 169
    .line 170
    iget-object v1, v0, Lj94;->g:Lz74;

    .line 171
    .line 172
    iget-object v1, v1, Lz74;->t:Lu95;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v2, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final C(Lc44;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v1, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v1, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v1, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Le95;->g:Lt65;

    .line 39
    .line 40
    iget v10, v1, Le95;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Le95;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Le95;->j:Lww6;

    .line 45
    .line 46
    iget v14, v1, Le95;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Le95;->l:Lje7;

    .line 49
    .line 50
    iget-object v15, v1, Le95;->m:Lc44;

    .line 51
    .line 52
    iget v2, v1, Le95;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->o:Lvp;

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->p:Lp71;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    iget v2, v1, Le95;->r:I

    .line 69
    .line 70
    move/from16 v20, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->s:Z

    .line 73
    .line 74
    move/from16 v21, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Le95;->t:Z

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget v2, v1, Le95;->u:I

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->v:Z

    .line 85
    .line 86
    move/from16 v26, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Le95;->w:Z

    .line 89
    .line 90
    move/from16 v27, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->x:I

    .line 93
    .line 94
    move/from16 v24, v2

    .line 95
    .line 96
    iget v2, v1, Le95;->y:I

    .line 97
    .line 98
    move/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v25, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v25

    .line 148
    .line 149
    move/from16 v25, v28

    .line 150
    .line 151
    move-object/from16 v28, p1

    .line 152
    .line 153
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lz74;->s:Le95;

    .line 157
    .line 158
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 165
    .line 166
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 167
    .line 168
    invoke-virtual {v0}, Lh94;->q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception v0

    .line 173
    const-string v1, "MediaSessionImpl"

    .line 174
    .line 175
    const-string v2, "Exception in using media1 API"

    .line 176
    .line 177
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final D(Lc44;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz74;->s:Le95;

    .line 12
    .line 13
    iget-object v3, v1, Le95;->a:Lq65;

    .line 14
    .line 15
    iget v4, v1, Le95;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Le95;->c:Lc86;

    .line 18
    .line 19
    iget-object v6, v1, Le95;->d:Li75;

    .line 20
    .line 21
    iget-object v7, v1, Le95;->e:Li75;

    .line 22
    .line 23
    iget v8, v1, Le95;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Le95;->g:Lt65;

    .line 26
    .line 27
    iget v10, v1, Le95;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Le95;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Le95;->j:Lww6;

    .line 32
    .line 33
    iget v14, v1, Le95;->k:I

    .line 34
    .line 35
    iget-object v12, v1, Le95;->l:Lje7;

    .line 36
    .line 37
    iget v2, v1, Le95;->n:F

    .line 38
    .line 39
    iget-object v15, v1, Le95;->o:Lvp;

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget-object v2, v1, Le95;->p:Lp71;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    iget v2, v1, Le95;->r:I

    .line 52
    .line 53
    move/from16 v20, v2

    .line 54
    .line 55
    iget-boolean v2, v1, Le95;->s:Z

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    iget-boolean v2, v1, Le95;->t:Z

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget v2, v1, Le95;->u:I

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Le95;->v:Z

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    iget-boolean v2, v1, Le95;->w:Z

    .line 72
    .line 73
    move/from16 v27, v2

    .line 74
    .line 75
    iget v2, v1, Le95;->x:I

    .line 76
    .line 77
    move/from16 v24, v2

    .line 78
    .line 79
    iget v2, v1, Le95;->y:I

    .line 80
    .line 81
    move/from16 v25, v2

    .line 82
    .line 83
    iget-object v2, v1, Le95;->z:Lc44;

    .line 84
    .line 85
    move-object/from16 v28, v2

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    iget-wide v2, v1, Le95;->A:J

    .line 90
    .line 91
    move-wide/from16 v29, v2

    .line 92
    .line 93
    iget-wide v2, v1, Le95;->B:J

    .line 94
    .line 95
    move-wide/from16 v31, v2

    .line 96
    .line 97
    iget-wide v2, v1, Le95;->C:J

    .line 98
    .line 99
    move-wide/from16 v33, v2

    .line 100
    .line 101
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 102
    .line 103
    iget-object v1, v1, Le95;->E:Luz6;

    .line 104
    .line 105
    invoke-virtual {v13}, Lww6;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v36, v1

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v5, Lc86;->a:Li75;

    .line 114
    .line 115
    iget v3, v3, Li75;->b:I

    .line 116
    .line 117
    invoke-virtual {v13}, Lww6;->o()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v3, v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    invoke-static {v1}, Llb5;->j(Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v35, v2

    .line 131
    .line 132
    new-instance v2, Le95;

    .line 133
    .line 134
    move-object/from16 v3, v17

    .line 135
    .line 136
    move-object/from16 v17, v15

    .line 137
    .line 138
    move-object/from16 v15, p1

    .line 139
    .line 140
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lz74;->s:Le95;

    .line 144
    .line 145
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 152
    .line 153
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 154
    .line 155
    move-object/from16 v15, p1

    .line 156
    .line 157
    invoke-virtual {v0, v15}, Lh94;->m(Lc44;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception v0

    .line 162
    const-string v1, "MediaSessionImpl"

    .line 163
    .line 164
    const-string v2, "Exception in using media1 API"

    .line 165
    .line 166
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final E(Lww6;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu95;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 23
    .line 24
    invoke-virtual {p0}, Lu95;->a0()Lc86;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p1, p0, p2}, Le95;->c(Lww6;Lc86;I)Le95;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lz74;->s:Le95;

    .line 33
    .line 34
    iget-object p0, v0, Lz74;->c:Lv74;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, p2}, Lv74;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p0, v0, Lz74;->h:Lj94;

    .line 42
    .line 43
    iget-object p0, p0, Lj94;->i:Lh94;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lh94;->p(Lww6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string p1, "MediaSessionImpl"

    .line 51
    .line 52
    const-string p2, "Exception in using media1 API"

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz74;->g:Lbc4;

    .line 12
    .line 13
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbt0;->f()Lpc3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lg64;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lbt0;->h(Lg64;)Lq65;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lw74;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Lz74;->c(Lg64;Ly74;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method public final K(Lt65;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v1, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v1, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v1, Le95;->f:I

    .line 37
    .line 38
    iget v10, v1, Le95;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Le95;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Le95;->j:Lww6;

    .line 43
    .line 44
    iget v14, v1, Le95;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Le95;->l:Lje7;

    .line 47
    .line 48
    iget-object v15, v1, Le95;->m:Lc44;

    .line 49
    .line 50
    iget v2, v1, Le95;->n:F

    .line 51
    .line 52
    iget-object v9, v1, Le95;->o:Lvp;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->p:Lp71;

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v17, v9

    .line 150
    .line 151
    move-object/from16 v9, p1

    .line 152
    .line 153
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lz74;->s:Le95;

    .line 157
    .line 158
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 165
    .line 166
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 167
    .line 168
    iget-object v0, v0, Lh94;->e:Lj94;

    .line 169
    .line 170
    iget-object v1, v0, Lj94;->g:Lz74;

    .line 171
    .line 172
    iget-object v1, v1, Lz74;->t:Lu95;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v2, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final L(Lf75;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu95;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lz74;->f(Lf75;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final N(Lv34;I)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget-object v5, v1, Le95;->c:Lc86;

    .line 29
    .line 30
    iget-object v6, v1, Le95;->d:Li75;

    .line 31
    .line 32
    iget-object v7, v1, Le95;->e:Li75;

    .line 33
    .line 34
    iget v8, v1, Le95;->f:I

    .line 35
    .line 36
    iget-object v9, v1, Le95;->g:Lt65;

    .line 37
    .line 38
    iget v10, v1, Le95;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Le95;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Le95;->j:Lww6;

    .line 43
    .line 44
    iget v14, v1, Le95;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Le95;->l:Lje7;

    .line 47
    .line 48
    iget-object v15, v1, Le95;->m:Lc44;

    .line 49
    .line 50
    iget v2, v1, Le95;->n:F

    .line 51
    .line 52
    iget-object v4, v1, Le95;->o:Lvp;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->p:Lp71;

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    move/from16 v4, p2

    .line 152
    .line 153
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lz74;->s:Le95;

    .line 157
    .line 158
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 165
    .line 166
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lh94;->k(Lv34;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 176
    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final Q(Z)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lu95;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v0, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v0, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v0, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v0, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v0, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v0, Le95;->g:Lt65;

    .line 39
    .line 40
    iget v10, v0, Le95;->h:I

    .line 41
    .line 42
    iget-boolean v11, v0, Le95;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Le95;->j:Lww6;

    .line 45
    .line 46
    iget v14, v0, Le95;->k:I

    .line 47
    .line 48
    iget-object v12, v0, Le95;->l:Lje7;

    .line 49
    .line 50
    iget-object v15, v0, Le95;->m:Lc44;

    .line 51
    .line 52
    iget v2, v0, Le95;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v0, Le95;->o:Lvp;

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    iget-object v2, v0, Le95;->p:Lp71;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v0, Le95;->q:Lqq1;

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    iget v2, v0, Le95;->r:I

    .line 69
    .line 70
    move/from16 v20, v2

    .line 71
    .line 72
    iget-boolean v2, v0, Le95;->s:Z

    .line 73
    .line 74
    move/from16 v21, v2

    .line 75
    .line 76
    iget-boolean v2, v0, Le95;->t:Z

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget v2, v0, Le95;->u:I

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v0, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v0, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v0, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v26, v3

    .line 101
    .line 102
    iget-wide v2, v0, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v0, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v0, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v0, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v0, v0, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v0

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ge v3, v0, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v0, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 140
    :goto_2
    invoke-static {v0}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v26

    .line 148
    .line 149
    move/from16 v26, p1

    .line 150
    .line 151
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lz74;->s:Le95;

    .line 155
    .line 156
    iget-object v0, v1, Lz74;->c:Lv74;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v2, v2}, Lv74;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v1, Lz74;->h:Lj94;

    .line 163
    .line 164
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 165
    .line 166
    iget-object v0, v0, Lh94;->e:Lj94;

    .line 167
    .line 168
    iget-object v2, v0, Lj94;->g:Lz74;

    .line 169
    .line 170
    iget-object v2, v2, Lz74;->t:Lu95;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v0

    .line 177
    const-string v2, "MediaSessionImpl"

    .line 178
    .line 179
    const-string v3, "Exception in using media1 API"

    .line 180
    .line 181
    invoke-static {v2, v3, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v1}, Lz74;->t()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final a(I)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v1, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v1, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v1, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Le95;->g:Lt65;

    .line 39
    .line 40
    iget-boolean v11, v1, Le95;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Le95;->j:Lww6;

    .line 43
    .line 44
    iget v14, v1, Le95;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Le95;->l:Lje7;

    .line 47
    .line 48
    iget-object v15, v1, Le95;->m:Lc44;

    .line 49
    .line 50
    iget v2, v1, Le95;->n:F

    .line 51
    .line 52
    iget-object v10, v1, Le95;->o:Lvp;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->p:Lp71;

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v17, v10

    .line 150
    .line 151
    move/from16 v10, p1

    .line 152
    .line 153
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lz74;->s:Le95;

    .line 157
    .line 158
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 165
    .line 166
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 167
    .line 168
    move/from16 v10, p1

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lh94;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 176
    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu95;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lz74;->s:Le95;

    .line 23
    .line 24
    iget-boolean v1, p0, Le95;->t:Z

    .line 25
    .line 26
    iget v2, p0, Le95;->u:I

    .line 27
    .line 28
    invoke-virtual {p0, v2, p1, v1}, Le95;->b(IIZ)Le95;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lz74;->s:Le95;

    .line 33
    .line 34
    iget-object p0, v0, Lz74;->c:Lv74;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1, p1}, Lv74;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p0, v0, Lz74;->h:Lj94;

    .line 41
    .line 42
    iget-object p0, p0, Lj94;->i:Lh94;

    .line 43
    .line 44
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 45
    .line 46
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 47
    .line 48
    iget-object p1, p1, Lz74;->t:Lu95;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "MediaSessionImpl"

    .line 56
    .line 57
    const-string v0, "Exception in using media1 API"

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final h()Lz74;
    .locals 0

    .line 1
    iget-object p0, p0, Lx74;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz74;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Lvp;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v1, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v1, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v1, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Le95;->g:Lt65;

    .line 39
    .line 40
    iget v10, v1, Le95;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Le95;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Le95;->j:Lww6;

    .line 45
    .line 46
    iget v14, v1, Le95;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Le95;->l:Lje7;

    .line 49
    .line 50
    iget-object v15, v1, Le95;->m:Lc44;

    .line 51
    .line 52
    iget v2, v1, Le95;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->p:Lp71;

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v17, p1

    .line 150
    .line 151
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lz74;->s:Le95;

    .line 155
    .line 156
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 163
    .line 164
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lh94;->i(Lvp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception v0

    .line 173
    const-string v1, "MediaSessionImpl"

    .line 174
    .line 175
    const-string v2, "Exception in using media1 API"

    .line 176
    .line 177
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final l(Lje7;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz74;->s:Le95;

    .line 12
    .line 13
    iget-object v3, v1, Le95;->a:Lq65;

    .line 14
    .line 15
    iget v4, v1, Le95;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Le95;->c:Lc86;

    .line 18
    .line 19
    iget-object v6, v1, Le95;->d:Li75;

    .line 20
    .line 21
    iget-object v7, v1, Le95;->e:Li75;

    .line 22
    .line 23
    iget v8, v1, Le95;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Le95;->g:Lt65;

    .line 26
    .line 27
    iget v10, v1, Le95;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Le95;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Le95;->j:Lww6;

    .line 32
    .line 33
    iget v14, v1, Le95;->k:I

    .line 34
    .line 35
    iget-object v15, v1, Le95;->m:Lc44;

    .line 36
    .line 37
    iget v2, v1, Le95;->n:F

    .line 38
    .line 39
    iget-object v12, v1, Le95;->o:Lvp;

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget-object v2, v1, Le95;->p:Lp71;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    iget v2, v1, Le95;->r:I

    .line 52
    .line 53
    move/from16 v20, v2

    .line 54
    .line 55
    iget-boolean v2, v1, Le95;->s:Z

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    iget-boolean v2, v1, Le95;->t:Z

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget v2, v1, Le95;->u:I

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Le95;->v:Z

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    iget-boolean v2, v1, Le95;->w:Z

    .line 72
    .line 73
    move/from16 v27, v2

    .line 74
    .line 75
    iget v2, v1, Le95;->x:I

    .line 76
    .line 77
    move/from16 v24, v2

    .line 78
    .line 79
    iget v2, v1, Le95;->y:I

    .line 80
    .line 81
    move/from16 v25, v2

    .line 82
    .line 83
    iget-object v2, v1, Le95;->z:Lc44;

    .line 84
    .line 85
    move-object/from16 v28, v2

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    iget-wide v2, v1, Le95;->A:J

    .line 90
    .line 91
    move-wide/from16 v29, v2

    .line 92
    .line 93
    iget-wide v2, v1, Le95;->B:J

    .line 94
    .line 95
    move-wide/from16 v31, v2

    .line 96
    .line 97
    iget-wide v2, v1, Le95;->C:J

    .line 98
    .line 99
    move-wide/from16 v33, v2

    .line 100
    .line 101
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 102
    .line 103
    iget-object v1, v1, Le95;->E:Luz6;

    .line 104
    .line 105
    invoke-virtual {v13}, Lww6;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v36, v1

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v5, Lc86;->a:Li75;

    .line 114
    .line 115
    iget v3, v3, Li75;->b:I

    .line 116
    .line 117
    invoke-virtual {v13}, Lww6;->o()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v3, v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    invoke-static {v1}, Llb5;->j(Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v35, v2

    .line 131
    .line 132
    new-instance v2, Le95;

    .line 133
    .line 134
    move-object/from16 v3, v17

    .line 135
    .line 136
    move-object/from16 v17, v12

    .line 137
    .line 138
    move-object/from16 v12, p1

    .line 139
    .line 140
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lz74;->s:Le95;

    .line 144
    .line 145
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 152
    .line 153
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    const-string v1, "MediaSessionImpl"

    .line 161
    .line 162
    const-string v2, "Exception in using media1 API"

    .line 163
    .line 164
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void
.end method

.method public final m(Luz6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu95;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lz74;->s:Le95;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le95;->d(Luz6;)Le95;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lz74;->s:Le95;

    .line 29
    .line 30
    iget-object p0, v0, Lz74;->c:Lv74;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lv74;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Leb0;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lz74;->d(Ly74;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final o(Z)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lu95;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v0, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v0, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v0, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v0, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v0, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v0, Le95;->g:Lt65;

    .line 39
    .line 40
    iget v10, v0, Le95;->h:I

    .line 41
    .line 42
    iget-boolean v11, v0, Le95;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Le95;->j:Lww6;

    .line 45
    .line 46
    iget v14, v0, Le95;->k:I

    .line 47
    .line 48
    iget-object v12, v0, Le95;->l:Lje7;

    .line 49
    .line 50
    iget-object v15, v0, Le95;->m:Lc44;

    .line 51
    .line 52
    iget v2, v0, Le95;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v0, Le95;->o:Lvp;

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    iget-object v2, v0, Le95;->p:Lp71;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v0, Le95;->q:Lqq1;

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    iget v2, v0, Le95;->r:I

    .line 69
    .line 70
    move/from16 v20, v2

    .line 71
    .line 72
    iget-boolean v2, v0, Le95;->s:Z

    .line 73
    .line 74
    move/from16 v21, v2

    .line 75
    .line 76
    iget-boolean v2, v0, Le95;->t:Z

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget v2, v0, Le95;->u:I

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Le95;->v:Z

    .line 85
    .line 86
    move/from16 v26, v2

    .line 87
    .line 88
    iget v2, v0, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v0, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v0, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v27, v3

    .line 101
    .line 102
    iget-wide v2, v0, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v0, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v0, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v0, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v0, v0, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v0

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ge v3, v0, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v0, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 140
    :goto_2
    invoke-static {v0}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v27

    .line 148
    .line 149
    move/from16 v27, p1

    .line 150
    .line 151
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lz74;->s:Le95;

    .line 155
    .line 156
    iget-object v0, v1, Lz74;->c:Lv74;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v2, v2}, Lv74;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v1, Lz74;->h:Lj94;

    .line 163
    .line 164
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string v2, "MediaSessionImpl"

    .line 172
    .line 173
    const-string v3, "Exception in using media1 API"

    .line 174
    .line 175
    invoke-static {v2, v3, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {v1}, Lz74;->t()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final p(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu95;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lz74;->s:Le95;

    .line 23
    .line 24
    iget v1, p0, Le95;->x:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, p2}, Le95;->b(IIZ)Le95;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lz74;->s:Le95;

    .line 31
    .line 32
    iget-object p0, v0, Lz74;->c:Lv74;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1, p1}, Lv74;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p0, v0, Lz74;->h:Lj94;

    .line 39
    .line 40
    iget-object p0, p0, Lj94;->i:Lh94;

    .line 41
    .line 42
    iget-object p0, p0, Lh94;->e:Lj94;

    .line 43
    .line 44
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 45
    .line 46
    iget-object p1, p1, Lz74;->t:Lu95;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string p1, "MediaSessionImpl"

    .line 54
    .line 55
    const-string p2, "Exception in using media1 API"

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final q(F)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz74;->s:Le95;

    .line 12
    .line 13
    iget-object v3, v1, Le95;->a:Lq65;

    .line 14
    .line 15
    iget v4, v1, Le95;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Le95;->c:Lc86;

    .line 18
    .line 19
    iget-object v6, v1, Le95;->d:Li75;

    .line 20
    .line 21
    iget-object v7, v1, Le95;->e:Li75;

    .line 22
    .line 23
    iget v8, v1, Le95;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Le95;->g:Lt65;

    .line 26
    .line 27
    iget v10, v1, Le95;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Le95;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Le95;->j:Lww6;

    .line 32
    .line 33
    iget v14, v1, Le95;->k:I

    .line 34
    .line 35
    iget-object v12, v1, Le95;->l:Lje7;

    .line 36
    .line 37
    iget-object v15, v1, Le95;->m:Lc44;

    .line 38
    .line 39
    iget-object v2, v1, Le95;->o:Lvp;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    iget-object v2, v1, Le95;->p:Lp71;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    iget v2, v1, Le95;->r:I

    .line 52
    .line 53
    move/from16 v20, v2

    .line 54
    .line 55
    iget-boolean v2, v1, Le95;->s:Z

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    iget-boolean v2, v1, Le95;->t:Z

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget v2, v1, Le95;->u:I

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Le95;->v:Z

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    iget-boolean v2, v1, Le95;->w:Z

    .line 72
    .line 73
    move/from16 v27, v2

    .line 74
    .line 75
    iget v2, v1, Le95;->x:I

    .line 76
    .line 77
    move/from16 v24, v2

    .line 78
    .line 79
    iget v2, v1, Le95;->y:I

    .line 80
    .line 81
    move/from16 v25, v2

    .line 82
    .line 83
    iget-object v2, v1, Le95;->z:Lc44;

    .line 84
    .line 85
    move-object/from16 v28, v2

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    iget-wide v2, v1, Le95;->A:J

    .line 90
    .line 91
    move-wide/from16 v29, v2

    .line 92
    .line 93
    iget-wide v2, v1, Le95;->B:J

    .line 94
    .line 95
    move-wide/from16 v31, v2

    .line 96
    .line 97
    iget-wide v2, v1, Le95;->C:J

    .line 98
    .line 99
    move-wide/from16 v33, v2

    .line 100
    .line 101
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 102
    .line 103
    iget-object v1, v1, Le95;->E:Luz6;

    .line 104
    .line 105
    invoke-virtual {v13}, Lww6;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v36, v1

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v5, Lc86;->a:Li75;

    .line 114
    .line 115
    iget v3, v3, Li75;->b:I

    .line 116
    .line 117
    invoke-virtual {v13}, Lww6;->o()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v3, v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    invoke-static {v1}, Llb5;->j(Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v35, v2

    .line 131
    .line 132
    new-instance v2, Le95;

    .line 133
    .line 134
    move-object/from16 v3, v16

    .line 135
    .line 136
    move/from16 v16, p1

    .line 137
    .line 138
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lz74;->s:Le95;

    .line 142
    .line 143
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 150
    .line 151
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const-string v1, "MediaSessionImpl"

    .line 159
    .line 160
    const-string v2, "Exception in using media1 API"

    .line 161
    .line 162
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void
.end method

.method public final s(I)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v2, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    invoke-virtual {v1}, Lu95;->x()Lq65;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, v2, Le95;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Le95;->c:Lc86;

    .line 33
    .line 34
    iget-object v7, v2, Le95;->d:Li75;

    .line 35
    .line 36
    iget-object v8, v2, Le95;->e:Li75;

    .line 37
    .line 38
    iget v9, v2, Le95;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Le95;->g:Lt65;

    .line 41
    .line 42
    iget v11, v2, Le95;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Le95;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Le95;->j:Lww6;

    .line 47
    .line 48
    iget v15, v2, Le95;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Le95;->l:Lje7;

    .line 51
    .line 52
    iget-object v3, v2, Le95;->m:Lc44;

    .line 53
    .line 54
    move-object/from16 p0, v1

    .line 55
    .line 56
    iget v1, v2, Le95;->n:F

    .line 57
    .line 58
    move/from16 v17, v1

    .line 59
    .line 60
    iget-object v1, v2, Le95;->o:Lvp;

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    iget-object v1, v2, Le95;->p:Lp71;

    .line 65
    .line 66
    move-object/from16 v19, v1

    .line 67
    .line 68
    iget-object v1, v2, Le95;->q:Lqq1;

    .line 69
    .line 70
    move-object/from16 v20, v1

    .line 71
    .line 72
    iget v1, v2, Le95;->r:I

    .line 73
    .line 74
    move/from16 v21, v1

    .line 75
    .line 76
    iget-boolean v1, v2, Le95;->s:Z

    .line 77
    .line 78
    move/from16 v22, v1

    .line 79
    .line 80
    iget-boolean v1, v2, Le95;->t:Z

    .line 81
    .line 82
    move/from16 v23, v1

    .line 83
    .line 84
    iget v1, v2, Le95;->u:I

    .line 85
    .line 86
    move/from16 v24, v1

    .line 87
    .line 88
    iget-boolean v1, v2, Le95;->w:Z

    .line 89
    .line 90
    move/from16 v28, v1

    .line 91
    .line 92
    iget v1, v2, Le95;->x:I

    .line 93
    .line 94
    move/from16 v25, v1

    .line 95
    .line 96
    iget-object v1, v2, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v26, v3

    .line 99
    .line 100
    move-object/from16 v16, v4

    .line 101
    .line 102
    iget-wide v3, v2, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v30, v3

    .line 105
    .line 106
    iget-wide v3, v2, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v32, v3

    .line 109
    .line 110
    iget-wide v3, v2, Le95;->C:J

    .line 111
    .line 112
    move-object/from16 v29, v1

    .line 113
    .line 114
    iget-object v1, v2, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v2, v2, Le95;->E:Luz6;

    .line 117
    .line 118
    move-object/from16 v36, v1

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    move-object/from16 v37, v2

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    move/from16 v2, p1

    .line 126
    .line 127
    if-ne v2, v1, :cond_2

    .line 128
    .line 129
    if-eqz v23, :cond_2

    .line 130
    .line 131
    if-nez v25, :cond_2

    .line 132
    .line 133
    move/from16 v1, v27

    .line 134
    .line 135
    const/16 v27, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move/from16 v1, v27

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v14}, Lww6;->p()Z

    .line 141
    .line 142
    .line 143
    move-result v34

    .line 144
    if-nez v34, :cond_4

    .line 145
    .line 146
    iget-object v1, v6, Lc86;->a:Li75;

    .line 147
    .line 148
    iget v1, v1, Li75;->b:I

    .line 149
    .line 150
    invoke-virtual {v14}, Lww6;->o()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ge v1, v2, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/16 v34, 0x0

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_2
    const/16 v34, 0x1

    .line 161
    .line 162
    :goto_3
    invoke-static/range {v34 .. v34}, Llb5;->j(Z)V

    .line 163
    .line 164
    .line 165
    move-wide/from16 v34, v3

    .line 166
    .line 167
    new-instance v3, Le95;

    .line 168
    .line 169
    move-object/from16 v4, v16

    .line 170
    .line 171
    move-object/from16 v16, v26

    .line 172
    .line 173
    move/from16 v26, p1

    .line 174
    .line 175
    invoke-direct/range {v3 .. v37}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v0, Lz74;->s:Le95;

    .line 179
    .line 180
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 187
    .line 188
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lu95;->x()Lq65;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lh94;->e:Lj94;

    .line 194
    .line 195
    iget-object v1, v0, Lj94;->g:Lz74;

    .line 196
    .line 197
    iget-object v1, v1, Lz74;->t:Lu95;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catch_0
    move-exception v0

    .line 204
    const-string v1, "MediaSessionImpl"

    .line 205
    .line 206
    const-string v2, "Exception in using media1 API"

    .line 207
    .line 208
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final u(Z)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v1, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v1, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v1, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Le95;->g:Lt65;

    .line 39
    .line 40
    iget v10, v1, Le95;->h:I

    .line 41
    .line 42
    iget-object v13, v1, Le95;->j:Lww6;

    .line 43
    .line 44
    iget v14, v1, Le95;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Le95;->l:Lje7;

    .line 47
    .line 48
    iget-object v15, v1, Le95;->m:Lc44;

    .line 49
    .line 50
    iget v2, v1, Le95;->n:F

    .line 51
    .line 52
    iget-object v11, v1, Le95;->o:Lvp;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->p:Lp71;

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v17, v11

    .line 150
    .line 151
    move/from16 v11, p1

    .line 152
    .line 153
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lz74;->s:Le95;

    .line 157
    .line 158
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 165
    .line 166
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 167
    .line 168
    move/from16 v11, p1

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lh94;->o(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 176
    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final w(Lp71;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget-object v3, v1, Le95;->a:Lq65;

    .line 27
    .line 28
    iget v4, v1, Le95;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Le95;->c:Lc86;

    .line 31
    .line 32
    iget-object v6, v1, Le95;->d:Li75;

    .line 33
    .line 34
    iget-object v7, v1, Le95;->e:Li75;

    .line 35
    .line 36
    iget v8, v1, Le95;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Le95;->g:Lt65;

    .line 39
    .line 40
    iget v10, v1, Le95;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Le95;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Le95;->j:Lww6;

    .line 45
    .line 46
    iget v14, v1, Le95;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Le95;->l:Lje7;

    .line 49
    .line 50
    iget-object v15, v1, Le95;->m:Lc44;

    .line 51
    .line 52
    iget v2, v1, Le95;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->o:Lvp;

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, v18

    .line 148
    .line 149
    move-object/from16 v18, p1

    .line 150
    .line 151
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lz74;->s:Le95;

    .line 155
    .line 156
    iget-object v0, v0, Lz74;->c:Lv74;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, v1, v1}, Lv74;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final y(Lq65;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu95;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lz74;->s:Le95;

    .line 25
    .line 26
    iget v4, v1, Le95;->b:I

    .line 27
    .line 28
    iget-object v5, v1, Le95;->c:Lc86;

    .line 29
    .line 30
    iget-object v6, v1, Le95;->d:Li75;

    .line 31
    .line 32
    iget-object v7, v1, Le95;->e:Li75;

    .line 33
    .line 34
    iget v8, v1, Le95;->f:I

    .line 35
    .line 36
    iget-object v9, v1, Le95;->g:Lt65;

    .line 37
    .line 38
    iget v10, v1, Le95;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Le95;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Le95;->j:Lww6;

    .line 43
    .line 44
    iget v14, v1, Le95;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Le95;->l:Lje7;

    .line 47
    .line 48
    iget-object v15, v1, Le95;->m:Lc44;

    .line 49
    .line 50
    iget v2, v1, Le95;->n:F

    .line 51
    .line 52
    iget-object v3, v1, Le95;->o:Lvp;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Le95;->p:Lp71;

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-object v2, v1, Le95;->q:Lqq1;

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    iget v2, v1, Le95;->r:I

    .line 65
    .line 66
    move/from16 v20, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Le95;->s:Z

    .line 69
    .line 70
    move/from16 v21, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Le95;->t:Z

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget v2, v1, Le95;->u:I

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Le95;->v:Z

    .line 81
    .line 82
    move/from16 v26, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Le95;->w:Z

    .line 85
    .line 86
    move/from16 v27, v2

    .line 87
    .line 88
    iget v2, v1, Le95;->x:I

    .line 89
    .line 90
    move/from16 v24, v2

    .line 91
    .line 92
    iget v2, v1, Le95;->y:I

    .line 93
    .line 94
    move/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Le95;->z:Lc44;

    .line 97
    .line 98
    move-object/from16 v28, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Le95;->A:J

    .line 103
    .line 104
    move-wide/from16 v29, v2

    .line 105
    .line 106
    iget-wide v2, v1, Le95;->B:J

    .line 107
    .line 108
    move-wide/from16 v31, v2

    .line 109
    .line 110
    iget-wide v2, v1, Le95;->C:J

    .line 111
    .line 112
    move-wide/from16 v33, v2

    .line 113
    .line 114
    iget-object v2, v1, Le95;->D:Lxz6;

    .line 115
    .line 116
    iget-object v1, v1, Le95;->E:Luz6;

    .line 117
    .line 118
    invoke-virtual {v13}, Lww6;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v36, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lc86;->a:Li75;

    .line 127
    .line 128
    iget v3, v3, Li75;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Lww6;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v35, v2

    .line 144
    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    move-object/from16 v3, p1

    .line 148
    .line 149
    invoke-direct/range {v2 .. v36}, Le95;-><init>(Lq65;ILc86;Li75;Li75;ILt65;IZLje7;Lww6;ILc44;FLvp;Lp71;Lqq1;IZZIIIZZLc44;JJJLxz6;Luz6;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v0, Lz74;->s:Le95;

    .line 153
    .line 154
    iget-object v1, v0, Lz74;->c:Lv74;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-virtual {v1, v2, v2}, Lv74;->a(ZZ)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v0, v0, Lz74;->h:Lj94;

    .line 161
    .line 162
    iget-object v0, v0, Lj94;->i:Lh94;

    .line 163
    .line 164
    iget-object v0, v0, Lh94;->e:Lj94;

    .line 165
    .line 166
    iget-object v1, v0, Lj94;->g:Lz74;

    .line 167
    .line 168
    iget-object v1, v1, Lz74;->t:Lu95;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lj94;->M(Lu95;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 176
    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final z(Lxz6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx74;->h()Lz74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz74;->u()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx74;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu95;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lz74;->s:Le95;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le95;->a(Lxz6;)Le95;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lz74;->s:Le95;

    .line 29
    .line 30
    iget-object p0, v0, Lz74;->c:Lv74;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1}, Lv74;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lmd2;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lz74;->d(Ly74;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
