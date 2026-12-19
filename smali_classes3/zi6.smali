.class public final Lzi6;
.super Lx3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwg2;
.implements Lxt2;
.implements Lxi6;
.implements Lxg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStateFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowImpl\n+ 2 Symbol.kt\nkotlinx/coroutines/internal/Symbol\n+ 3 Synchronized.common.kt\nkotlinx/coroutines/internal/Synchronized_commonKt\n+ 4 Synchronized.kt\nkotlinx/coroutines/internal/SynchronizedKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,428:1\n18#2:429\n18#2:443\n28#3,4:430\n28#3,4:437\n20#4:434\n20#4:441\n13579#5,2:435\n329#6:442\n*S KotlinDebug\n*F\n+ 1 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowImpl\n*L\n315#1:429\n396#1:443\n324#1:430,4\n352#1:437,4\n324#1:434\n352#1:441\n348#1:435,2\n385#1:442\n*E\n"
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:J


# instance fields
.field private volatile _state:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lzi6;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "_state"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lzi6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lwd0;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lzi6;->k:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi6;->_state:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyi6;

    .line 7
    .line 8
    iget v1, v0, Lyi6;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyi6;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyi6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyi6;-><init>(Lzi6;Ldz0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyi6;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 28
    .line 29
    iget v2, v0, Lyi6;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lyi6;->p:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lyi6;->n:Lii3;

    .line 47
    .line 48
    iget-object v2, v0, Lyi6;->k:Lbj6;

    .line 49
    .line 50
    iget-object v6, v0, Lyi6;->i:Lxg2;

    .line 51
    .line 52
    iget-object v8, v0, Lyi6;->g:Lzi6;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p0, v0, Lyi6;->p:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, v0, Lyi6;->n:Lii3;

    .line 71
    .line 72
    iget-object v2, v0, Lyi6;->k:Lbj6;

    .line 73
    .line 74
    iget-object v6, v0, Lyi6;->i:Lxg2;

    .line 75
    .line 76
    iget-object v8, v0, Lyi6;->g:Lzi6;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-object v2, v0, Lyi6;->k:Lbj6;

    .line 84
    .line 85
    iget-object p1, v0, Lyi6;->i:Lxg2;

    .line 86
    .line 87
    iget-object p0, v0, Lyi6;->g:Lzi6;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    move-object v8, p0

    .line 95
    move-object p0, p1

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_4
    invoke-static {p2}, Lct5;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    monitor-enter p0

    .line 102
    :try_start_3
    iget-object p2, p0, Lx3;->b:[Lbj6;

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    new-array p2, v7, [Lbj6;

    .line 107
    .line 108
    iput-object p2, p0, Lx3;->b:[Lbj6;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_5
    iget v2, p0, Lx3;->d:I

    .line 115
    .line 116
    array-length v8, p2

    .line 117
    if-lt v2, v8, :cond_6

    .line 118
    .line 119
    array-length v2, p2

    .line 120
    mul-int/2addr v2, v7

    .line 121
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    move-object v2, p2

    .line 126
    check-cast v2, [Lbj6;

    .line 127
    .line 128
    iput-object v2, p0, Lx3;->b:[Lbj6;

    .line 129
    .line 130
    check-cast p2, [Lbj6;

    .line 131
    .line 132
    :cond_6
    :goto_1
    iget v2, p0, Lx3;->e:I

    .line 133
    .line 134
    :cond_7
    aget-object v8, p2, v2

    .line 135
    .line 136
    if-nez v8, :cond_8

    .line 137
    .line 138
    new-instance v8, Lbj6;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    aput-object v8, p2, v2

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    array-length v9, p2

    .line 148
    if-lt v2, v9, :cond_9

    .line 149
    .line 150
    move v2, v4

    .line 151
    :cond_9
    invoke-virtual {v8}, Lbj6;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    iput v2, p0, Lx3;->e:I

    .line 158
    .line 159
    iget p2, p0, Lx3;->d:I

    .line 160
    .line 161
    add-int/2addr p2, v6

    .line 162
    iput p2, p0, Lx3;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    .line 164
    monitor-exit p0

    .line 165
    move-object v2, v8

    .line 166
    :goto_2
    :try_start_4
    iget-object p2, v0, Lez0;->d:Ly01;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v6, Lhi3;->b:Lhi3;

    .line 172
    .line 173
    invoke-interface {p2, v6}, Ly01;->J(Lw01;)Lv01;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lii3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    .line 179
    move-object v8, p0

    .line 180
    move-object v6, p1

    .line 181
    move-object p1, p2

    .line 182
    move-object p0, v3

    .line 183
    :cond_a
    :goto_3
    :try_start_5
    sget-object p2, Lzi6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 184
    .line 185
    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    invoke-interface {p1}, Lii3;->isActive()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    check-cast p1, Lvi3;

    .line 199
    .line 200
    invoke-virtual {p1}, Lvi3;->v()Ljava/util/concurrent/CancellationException;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    throw p0

    .line 205
    :cond_c
    :goto_4
    if-eqz p0, :cond_d

    .line 206
    .line 207
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_10

    .line 212
    .line 213
    :cond_d
    sget-object p0, Lyw4;->a:Loh5;

    .line 214
    .line 215
    if-ne p2, p0, :cond_e

    .line 216
    .line 217
    move-object p0, v3

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    move-object p0, p2

    .line 220
    :goto_5
    iput-object v8, v0, Lyi6;->g:Lzi6;

    .line 221
    .line 222
    iput-object v6, v0, Lyi6;->i:Lxg2;

    .line 223
    .line 224
    iput-object v2, v0, Lyi6;->k:Lbj6;

    .line 225
    .line 226
    iput-object p1, v0, Lyi6;->n:Lii3;

    .line 227
    .line 228
    iput-object p2, v0, Lyi6;->p:Ljava/lang/Object;

    .line 229
    .line 230
    iput v7, v0, Lyi6;->t:I

    .line 231
    .line 232
    invoke-interface {v6, p0, v0}, Lxg2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v1, :cond_f

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_f
    move-object p0, p2

    .line 240
    :cond_10
    :goto_6
    invoke-virtual {v2}, Lbj6;->e()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-nez p2, :cond_a

    .line 245
    .line 246
    iput-object v8, v0, Lyi6;->g:Lzi6;

    .line 247
    .line 248
    iput-object v6, v0, Lyi6;->i:Lxg2;

    .line 249
    .line 250
    iput-object v2, v0, Lyi6;->k:Lbj6;

    .line 251
    .line 252
    iput-object p1, v0, Lyi6;->n:Lii3;

    .line 253
    .line 254
    iput-object p0, v0, Lyi6;->p:Ljava/lang/Object;

    .line 255
    .line 256
    iput v5, v0, Lyi6;->t:I

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Lbj6;->b(Lyi6;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    if-ne p2, v1, :cond_a

    .line 263
    .line 264
    :goto_7
    return-object v1

    .line 265
    :goto_8
    monitor-enter v8

    .line 266
    :try_start_6
    iget p1, v8, Lx3;->d:I

    .line 267
    .line 268
    add-int/lit8 p1, p1, -0x1

    .line 269
    .line 270
    iput p1, v8, Lx3;->d:I

    .line 271
    .line 272
    if-nez p1, :cond_11

    .line 273
    .line 274
    iput v4, v8, Lx3;->e:I

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :catchall_3
    move-exception p0

    .line 278
    goto :goto_a

    .line 279
    :cond_11
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lbj6;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 283
    .line 284
    .line 285
    monitor-exit v8

    .line 286
    throw p0

    .line 287
    :goto_a
    monitor-exit v8

    .line 288
    throw p0

    .line 289
    :goto_b
    monitor-exit p0

    .line 290
    throw p1
.end method

.method public final b(Ly01;ILfa0;)Lwg2;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lfa0;->DROP_OLDEST:Lfa0;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lfa0;->SUSPEND:Lfa0;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lpg0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lpg0;-><init>(Lwg2;Ly01;ILfa0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzi6;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx47;->a:Lx47;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lzi6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwd0;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lzi6;->k:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lyw4;->a:Loh5;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lyw4;->a:Loh5;

    .line 4
    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lzi6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lzi6;->g:I

    .line 24
    .line 25
    and-int/lit8 v0, p1, 0x1

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lzi6;->g:I

    .line 32
    .line 33
    iget-object v0, p0, Lx3;->b:[Lbj6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_3

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lbj6;->d()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    monitor-enter p0

    .line 53
    :try_start_2
    iget v0, p0, Lzi6;->g:I

    .line 54
    .line 55
    if-ne v0, p1, :cond_4

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    iput p1, p0, Lzi6;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :try_start_3
    iget-object p1, p0, Lx3;->b:[Lbj6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    move v4, v0

    .line 69
    move-object v0, p1

    .line 70
    move p1, v4

    .line 71
    goto :goto_0

    .line 72
    :goto_2
    monitor-exit p0

    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    :try_start_4
    iput p1, p0, Lzi6;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_3
    monitor-exit p0

    .line 83
    throw p1
.end method
