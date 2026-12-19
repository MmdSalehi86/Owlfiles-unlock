.class public final Lgh1;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Z

.field public final synthetic b:Lkh1;


# direct methods
.method public constructor <init>(Lkh1;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh1;->b:Lkh1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhh1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lgh1;->b:Lkh1;

    .line 14
    .line 15
    iget-object v3, v2, Lkh1;->k:La73;

    .line 16
    .line 17
    iget-object v2, v2, Lkh1;->l:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v4, v0, Lhh1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lb42;

    .line 22
    .line 23
    invoke-virtual {v3, v2, v4}, La73;->a(Ljava/util/UUID;Lb42;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_1
    iget-object v2, p0, Lgh1;->b:Lkh1;

    .line 40
    .line 41
    iget-object v2, v2, Lkh1;->k:La73;

    .line 42
    .line 43
    iget-object v3, v0, Lhh1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lc42;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, La73;->b(Lc42;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Lb34; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :goto_0
    const-string v2, "DefaultDrmSession"

    .line 54
    .line 55
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :goto_1
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lhh1;

    .line 65
    .line 66
    iget-boolean v4, v3, Lhh1;->b:Z

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    iget v4, v3, Lhh1;->d:I

    .line 73
    .line 74
    add-int/2addr v4, v1

    .line 75
    iput v4, v3, Lhh1;->d:I

    .line 76
    .line 77
    iget-object v5, p0, Lgh1;->b:Lkh1;

    .line 78
    .line 79
    iget-object v5, v5, Lkh1;->i:Lpj1;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    if-le v4, v5, :cond_3

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    new-instance v4, Lcs3;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    instance-of v4, v4, Ljava/io/IOException;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/io/IOException;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v4, Ljh1;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v5, p0, Lgh1;->b:Lkh1;

    .line 122
    .line 123
    iget-object v5, v5, Lkh1;->i:Lpj1;

    .line 124
    .line 125
    iget v3, v3, Lhh1;->d:I

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of v5, v4, Lh15;

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    instance-of v5, v4, Ljava/io/FileNotFoundException;

    .line 140
    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    instance-of v5, v4, Lj63;

    .line 144
    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    instance-of v5, v4, Lls3;

    .line 148
    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    :goto_3
    if-eqz v4, :cond_6

    .line 152
    .line 153
    instance-of v5, v4, Lia1;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    check-cast v5, Lia1;

    .line 159
    .line 160
    iget v5, v5, Lia1;->b:I

    .line 161
    .line 162
    const/16 v8, 0x7d8

    .line 163
    .line 164
    if-ne v5, v8, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    sub-int/2addr v3, v1

    .line 173
    mul-int/lit16 v3, v3, 0x3e8

    .line 174
    .line 175
    const/16 v1, 0x1388

    .line 176
    .line 177
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-long v3, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    :goto_4
    move-wide v3, v6

    .line 184
    :goto_5
    cmp-long v1, v3, v6

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    monitor-enter p0

    .line 190
    :try_start_1
    iget-boolean v1, p0, Lgh1;->a:Z

    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    goto :goto_9

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    goto :goto_b

    .line 205
    :cond_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :goto_6
    move-object v1, v2

    .line 207
    :goto_7
    iget-object v2, p0, Lgh1;->b:Lkh1;

    .line 208
    .line 209
    iget-object v2, v2, Lkh1;->i:Lpj1;

    .line 210
    .line 211
    iget-wide v3, v0, Lhh1;->a:J

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    monitor-enter p0

    .line 217
    :try_start_2
    iget-boolean v2, p0, Lgh1;->a:Z

    .line 218
    .line 219
    if-nez v2, :cond_a

    .line 220
    .line 221
    iget-object v2, p0, Lgh1;->b:Lkh1;

    .line 222
    .line 223
    iget-object v2, v2, Lkh1;->n:Lih1;

    .line 224
    .line 225
    iget p1, p1, Landroid/os/Message;->what:I

    .line 226
    .line 227
    iget-object v0, v0, Lhh1;->c:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catchall_1
    move-exception p1

    .line 242
    goto :goto_a

    .line 243
    :cond_a
    :goto_8
    monitor-exit p0

    .line 244
    :goto_9
    return-void

    .line 245
    :goto_a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    throw p1

    .line 247
    :goto_b
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    throw p1
.end method
