.class public final Lga0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lli7;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBufferedChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BufferedChannel.kt\nkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator\n+ 2 BufferedChannel.kt\nkotlinx/coroutines/channels/BufferedChannel\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 BufferedChannel.kt\nkotlinx/coroutines/channels/BufferedChannel$receiveImpl$1\n+ 5 StackTraceRecovery.kt\nkotlinx/coroutines/internal/StackTraceRecoveryKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3055:1\n886#2,52:3056\n964#2,8:3112\n858#2:3120\n882#2,33:3121\n974#2:3154\n916#2,14:3155\n935#2,3:3170\n979#2,6:3173\n332#3,4:3108\n336#3,8:3179\n882#4:3169\n61#5,2:3187\n61#5,2:3190\n1#6:3189\n*S KotlinDebug\n*F\n+ 1 BufferedChannel.kt\nkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator\n*L\n1590#1:3056,52\n1627#1:3112,8\n1627#1:3120\n1627#1:3121,33\n1627#1:3154\n1627#1:3155,14\n1627#1:3170,3\n1627#1:3173,6\n1625#1:3108,4\n1625#1:3179,8\n1627#1:3169\n1663#1:3187,2\n1708#1:3190,2\n*E\n"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public d:Lvd0;

.field public final synthetic e:Lja0;


# direct methods
.method public constructor <init>(Lja0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga0;->e:Lja0;

    .line 5
    .line 6
    sget-object p1, Lla0;->p:Loh5;

    .line 7
    .line 8
    iput-object p1, p0, Lga0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lez0;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lja0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lga0;->e:Lja0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lug0;

    .line 10
    .line 11
    :goto_0
    sget-object v2, Lja0;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual {v1, v2, v3, v7}, Lja0;->y(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lla0;->l:Loh5;

    .line 25
    .line 26
    iput-object p1, p0, Lga0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Lja0;->r()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget p1, Lvh6;->a:I

    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    sget-object v2, Lja0;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sget v2, Lla0;->b:I

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    div-long v8, v4, v2

    .line 50
    .line 51
    rem-long v2, v4, v2

    .line 52
    .line 53
    long-to-int v3, v2

    .line 54
    iget-wide v10, v0, La66;->i:J

    .line 55
    .line 56
    cmp-long v2, v10, v8

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v8, v9, v0}, Lja0;->p(JLug0;)Lug0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, v0

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    invoke-virtual/range {v1 .. v6}, Lja0;->K(Lug0;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v8, Lla0;->m:Loh5;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v0, v8, :cond_12

    .line 77
    .line 78
    sget-object v10, Lla0;->o:Loh5;

    .line 79
    .line 80
    if-ne v0, v10, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Lja0;->t()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    cmp-long v0, v4, v6

    .line 87
    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Lds0;->a()V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v0, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object v6, Lla0;->n:Loh5;

    .line 96
    .line 97
    if-ne v0, v6, :cond_11

    .line 98
    .line 99
    invoke-static {p1}, Lya0;->h(Ldz0;)Ldz0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lyd0;->e(Ldz0;)Lvd0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    iput-object p1, p0, Lga0;->d:Lvd0;

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    invoke-virtual/range {v1 .. v6}, Lja0;->K(Lug0;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v8, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6, v2, v3}, Lga0;->c(La66;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_6
    if-ne p0, v10, :cond_10

    .line 126
    .line 127
    invoke-virtual {v1}, Lja0;->t()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    cmp-long p0, v4, v10

    .line 132
    .line 133
    if-gez p0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Lds0;->a()V

    .line 136
    .line 137
    .line 138
    :cond_7
    sget-object p0, Lja0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lug0;

    .line 145
    .line 146
    :goto_1
    sget-object v0, Lja0;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v1, v2, v3, v7}, Lja0;->y(JZ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget-object p0, v6, Lga0;->d:Lvd0;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v9, v6, Lga0;->d:Lvd0;

    .line 164
    .line 165
    sget-object v0, Lla0;->l:Loh5;

    .line 166
    .line 167
    iput-object v0, v6, Lga0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1}, Lja0;->r()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lvd0;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_8
    new-instance v1, Lys5;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lys5;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lvd0;->d(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_9
    sget-object v0, Lja0;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    sget v0, Lla0;->b:I

    .line 199
    .line 200
    int-to-long v2, v0

    .line 201
    div-long v10, v4, v2

    .line 202
    .line 203
    rem-long v2, v4, v2

    .line 204
    .line 205
    long-to-int v3, v2

    .line 206
    iget-wide v12, p0, La66;->i:J

    .line 207
    .line 208
    cmp-long v0, v12, v10

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {v1, v10, v11, p0}, Lja0;->p(JLug0;)Lug0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    move-object v2, v0

    .line 220
    goto :goto_2

    .line 221
    :cond_b
    move-object v2, p0

    .line 222
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lja0;->K(Lug0;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    move-object v0, v2

    .line 227
    sget-object v2, Lla0;->m:Loh5;

    .line 228
    .line 229
    if-ne p0, v2, :cond_c

    .line 230
    .line 231
    invoke-virtual {v6, v0, v3}, Lga0;->c(La66;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    sget-object v2, Lla0;->o:Loh5;

    .line 236
    .line 237
    if-ne p0, v2, :cond_e

    .line 238
    .line 239
    invoke-virtual {v1}, Lja0;->t()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    cmp-long p0, v4, v2

    .line 244
    .line 245
    if-gez p0, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0}, Lds0;->a()V

    .line 248
    .line 249
    .line 250
    :cond_d
    move-object p0, v0

    .line 251
    goto :goto_1

    .line 252
    :cond_e
    sget-object v1, Lla0;->n:Loh5;

    .line 253
    .line 254
    if-eq p0, v1, :cond_f

    .line 255
    .line 256
    invoke-virtual {v0}, Lds0;->a()V

    .line 257
    .line 258
    .line 259
    iput-object p0, v6, Lga0;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v9, v6, Lga0;->d:Lvd0;

    .line 262
    .line 263
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_3
    invoke-virtual {p1, p0, v0, v9}, Lvd0;->D(Ljava/lang/Object;ILxs2;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v0, "unexpected"

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_10
    invoke-virtual {v2}, Lds0;->a()V

    .line 279
    .line 280
    .line 281
    iput-object p0, v6, Lga0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v9, v6, Lga0;->d:Lvd0;

    .line 284
    .line 285
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    :goto_4
    iget v0, p1, Lds1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :goto_5
    invoke-virtual {p1}, Lvd0;->s()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 295
    .line 296
    return-object p0

    .line 297
    :goto_6
    invoke-virtual {p1}, Lvd0;->B()V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :cond_11
    move-object v6, p0

    .line 302
    invoke-virtual {v2}, Lds0;->a()V

    .line 303
    .line 304
    .line 305
    iput-object v0, v6, Lga0;->b:Ljava/lang/Object;

    .line 306
    .line 307
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_12
    const-string p0, "unreachable"

    .line 311
    .line 312
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v9
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lga0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lla0;->p:Loh5;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iput-object v1, p0, Lga0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lla0;->l:Loh5;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lga0;->e:Lja0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lja0;->r()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljm0;

    .line 23
    .line 24
    const-string v0, "Channel was closed"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget v0, Lvh6;->a:I

    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    const-string p0, "`hasNext()` has not been invoked"

    .line 33
    .line 34
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final c(La66;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lga0;->d:Lvd0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvd0;->c(La66;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
