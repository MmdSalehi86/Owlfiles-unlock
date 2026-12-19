.class public final synthetic Lqa4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbc4;

.field public final synthetic d:Lg64;

.field public final synthetic e:Lz74;

.field public final synthetic g:Lw83;


# direct methods
.method public synthetic constructor <init>(Lbc4;Lg64;Lz74;Lw83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa4;->b:Lbc4;

    .line 5
    .line 6
    iput-object p2, p0, Lqa4;->d:Lg64;

    .line 7
    .line 8
    iput-object p3, p0, Lqa4;->e:Lz74;

    .line 9
    .line 10
    iput-object p4, p0, Lqa4;->g:Lw83;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqa4;->d:Lg64;

    .line 4
    .line 5
    iget-object v2, v0, Lqa4;->e:Lz74;

    .line 6
    .line 7
    iget-object v3, v0, Lqa4;->g:Lw83;

    .line 8
    .line 9
    iget-object v5, v0, Lqa4;->b:Lbc4;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lbc4;->k:Lbt0;

    .line 15
    .line 16
    const-string v4, "Controller "

    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    :try_start_0
    iget-object v6, v5, Lbc4;->l:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lz74;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Les1;->b(Lw83;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    iget-object v6, v1, Lg64;->d:Lf64;

    .line 36
    .line 37
    check-cast v6, Lxb4;

    .line 38
    .line 39
    invoke-static {v6}, Llb5;->k(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v6, Lxb4;->a:Lw83;

    .line 43
    .line 44
    check-cast v6, Lv83;

    .line 45
    .line 46
    iget-object v6, v6, Lv83;->j:Landroid/os/IBinder;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lz74;->m(Lg64;)Le64;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0, v1}, Lbt0;->k(Lg64;)Z

    .line 53
    .line 54
    .line 55
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    const-string v9, "MediaSessionStub"

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, " has sent connection request multiple times"

    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v9, v4}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    :goto_0
    iget-object v4, v7, Le64;->a:Lv76;

    .line 85
    .line 86
    iget-object v8, v7, Le64;->b:Lf75;

    .line 87
    .line 88
    invoke-virtual {v0, v6, v1, v4, v8}, Lbt0;->a(Ljava/lang/Object;Lg64;Lv76;Lf75;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lbt0;->j(Lg64;)Lk70;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 98
    .line 99
    invoke-static {v9, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Les1;->b(Lw83;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :try_start_3
    iget-object v4, v2, Lz74;->t:Lu95;

    .line 107
    .line 108
    iget-object v6, v2, Lz74;->s:Le95;

    .line 109
    .line 110
    iget-object v10, v7, Le64;->b:Lf75;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lbc4;->v(Le95;)Le95;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    iget-object v6, v2, Lz74;->h:Lj94;

    .line 117
    .line 118
    iget-object v6, v6, Lj94;->k:Ld74;

    .line 119
    .line 120
    iget-object v6, v6, Ld74;->a:Lr64;

    .line 121
    .line 122
    iget-object v6, v6, Lr64;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 123
    .line 124
    iget-object v15, v6, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d:Landroid/media/session/MediaSession$Token;

    .line 125
    .line 126
    move-object v6, v4

    .line 127
    new-instance v4, Lru0;

    .line 128
    .line 129
    iget-object v8, v7, Le64;->c:Lpc3;

    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v8, v2, Lz74;->y:Lpc3;

    .line 135
    .line 136
    :goto_1
    iget-object v9, v7, Le64;->d:Lpc3;

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    :goto_2
    move-object v11, v6

    .line 141
    move-object v6, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object v9, v2, Lz74;->z:Lpc3;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iget-object v8, v2, Lz74;->r:Lpc3;

    .line 147
    .line 148
    iget-object v7, v7, Le64;->a:Lv76;

    .line 149
    .line 150
    invoke-virtual {v11}, Lu95;->c0()Lf75;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object v12, v2, Lz74;->j:Le86;

    .line 155
    .line 156
    iget-object v12, v12, Le86;->a:Lf86;

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v13, Landroid/os/Bundle;

    .line 162
    .line 163
    iget-object v12, v12, Lf86;->d:Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    move-object v12, v13

    .line 169
    iget-object v13, v2, Lz74;->A:Landroid/os/Bundle;

    .line 170
    .line 171
    move-object/from16 v17, v9

    .line 172
    .line 173
    move-object v9, v7

    .line 174
    move-object/from16 v7, v17

    .line 175
    .line 176
    invoke-direct/range {v4 .. v15}, Lru0;-><init>(Lbc4;Lpc3;Lpc3;Lpc3;Lv76;Lf75;Lf75;Landroid/os/Bundle;Landroid/os/Bundle;Le95;Landroid/media/session/MediaSession$Token;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lz74;->j()Z

    .line 180
    .line 181
    .line 182
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-static {v3}, Les1;->b(Lw83;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Lk70;->c()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget v5, v1, Lg64;->c:I

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lru0;->a(I)Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object v5, v3

    .line 200
    check-cast v5, Lv83;

    .line 201
    .line 202
    invoke-virtual {v5, v0, v4}, Lv83;->t(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    :catch_0
    if-eqz v16, :cond_7

    .line 208
    .line 209
    :try_start_5
    iget-boolean v0, v2, Lz74;->x:Z

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-static {v1}, Lz74;->k(Lg64;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    iget-object v0, v2, Lz74;->e:Lc64;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_4
    if-nez v16, :cond_8

    .line 226
    .line 227
    invoke-static {v3}, Les1;->b(Lw83;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    return-void

    .line 231
    :goto_5
    if-nez v16, :cond_9

    .line 232
    .line 233
    invoke-static {v3}, Les1;->b(Lw83;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    throw v0
.end method
