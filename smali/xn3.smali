.class public final Lxn3;
.super Lqn3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifecycleRegistry.jvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleRegistry.jvm.kt\nandroidx/lifecycle/LifecycleRegistry\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,343:1\n1#2:344\n*E\n"
.end annotation


# instance fields
.field public final a:Z

.field public b:Lv82;

.field public c:Lpn3;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lzi6;


# direct methods
.method public constructor <init>(Lvn3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lxn3;->a:Z

    .line 12
    .line 13
    new-instance v0, Lv82;

    .line 14
    .line 15
    invoke-direct {v0}, Lv82;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxn3;->b:Lv82;

    .line 19
    .line 20
    sget-object v0, Lpn3;->INITIALIZED:Lpn3;

    .line 21
    .line 22
    iput-object v0, p0, Lxn3;->c:Lpn3;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lxn3;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lxn3;->d:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    new-instance p1, Lzi6;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lyw4;->a:Loh5;

    .line 43
    .line 44
    :cond_0
    invoke-direct {p1, v0}, Lzi6;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lxn3;->i:Lzi6;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lun3;)V
    .locals 8

    .line 1
    const-string v0, "addObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxn3;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxn3;->c:Lpn3;

    .line 7
    .line 8
    sget-object v1, Lpn3;->DESTROYED:Lpn3;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lpn3;->INITIALIZED:Lpn3;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Lwn3;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lzn3;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    instance-of v2, p1, Ltn3;

    .line 26
    .line 27
    instance-of v3, p1, Lgz1;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v2, Llj1;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lgz1;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Ltn3;

    .line 43
    .line 44
    invoke-direct {v2, v3, v7}, Llj1;-><init>(Lgz1;Ltn3;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    new-instance v2, Llj1;

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Lgz1;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Llj1;-><init>(Lgz1;Ltn3;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Ltn3;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lzn3;->b(Ljava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v7, 0x2

    .line 74
    if-ne v3, v7, :cond_6

    .line 75
    .line 76
    sget-object v3, Lzn3;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v3, v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-array v7, v3, [Law2;

    .line 98
    .line 99
    if-gtz v3, :cond_4

    .line 100
    .line 101
    new-instance v2, Ljr0;

    .line 102
    .line 103
    invoke-direct {v2, v7}, Ljr0;-><init>([Law2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lzn3;->a(Ljava/lang/reflect/Constructor;Lun3;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lzn3;->a(Ljava/lang/reflect/Constructor;Lun3;)V

    .line 124
    .line 125
    .line 126
    throw v4

    .line 127
    :cond_6
    new-instance v2, Leo5;

    .line 128
    .line 129
    invoke-direct {v2, p1}, Leo5;-><init>(Lun3;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iput-object v2, v0, Lwn3;->b:Ltn3;

    .line 133
    .line 134
    iput-object v1, v0, Lwn3;->a:Lpn3;

    .line 135
    .line 136
    iget-object v1, p0, Lxn3;->b:Lv82;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lv82;->a(Ljava/lang/Object;)Lrz5;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    iget-object v4, v2, Lrz5;->d:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v2, v1, Lv82;->i:Ljava/util/HashMap;

    .line 148
    .line 149
    new-instance v3, Lrz5;

    .line 150
    .line 151
    invoke-direct {v3, p1, v0}, Lrz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v7, v1, Lvz5;->g:I

    .line 155
    .line 156
    add-int/2addr v7, v6

    .line 157
    iput v7, v1, Lvz5;->g:I

    .line 158
    .line 159
    iget-object v7, v1, Lvz5;->d:Lrz5;

    .line 160
    .line 161
    if-nez v7, :cond_8

    .line 162
    .line 163
    iput-object v3, v1, Lvz5;->b:Lrz5;

    .line 164
    .line 165
    iput-object v3, v1, Lvz5;->d:Lrz5;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iput-object v3, v7, Lrz5;->e:Lrz5;

    .line 169
    .line 170
    iput-object v7, v3, Lrz5;->g:Lrz5;

    .line 171
    .line 172
    iput-object v3, v1, Lvz5;->d:Lrz5;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    check-cast v4, Lwn3;

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    iget-object v1, p0, Lxn3;->d:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lvn3;

    .line 189
    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    :goto_4
    return-void

    .line 193
    :cond_a
    iget v2, p0, Lxn3;->e:I

    .line 194
    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    iget-boolean v2, p0, Lxn3;->f:Z

    .line 198
    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    :cond_b
    move v5, v6

    .line 202
    :cond_c
    invoke-virtual {p0, p1}, Lxn3;->c(Lun3;)Lpn3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v3, p0, Lxn3;->e:I

    .line 207
    .line 208
    add-int/2addr v3, v6

    .line 209
    iput v3, p0, Lxn3;->e:I

    .line 210
    .line 211
    :goto_5
    iget-object v3, v0, Lwn3;->a:Lpn3;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-gez v2, :cond_e

    .line 218
    .line 219
    iget-object v2, p0, Lxn3;->b:Lv82;

    .line 220
    .line 221
    iget-object v2, v2, Lv82;->i:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    iget-object v2, v0, Lwn3;->a:Lpn3;

    .line 230
    .line 231
    iget-object v3, p0, Lxn3;->h:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget-object v2, Lon3;->Companion:Lmn3;

    .line 237
    .line 238
    iget-object v4, v0, Lwn3;->a:Lpn3;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Lmn3;->b(Lpn3;)Lon3;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lwn3;->a(Lvn3;Lon3;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    sub-int/2addr v2, v6

    .line 257
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lxn3;->c(Lun3;)Lpn3;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_5

    .line 265
    :cond_d
    const-string p0, "no event up from "

    .line 266
    .line 267
    iget-object p1, v0, Lwn3;->a:Lpn3;

    .line 268
    .line 269
    invoke-static {p1, p0}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_e
    if-nez v5, :cond_f

    .line 274
    .line 275
    invoke-virtual {p0}, Lxn3;->g()V

    .line 276
    .line 277
    .line 278
    :cond_f
    iget p1, p0, Lxn3;->e:I

    .line 279
    .line 280
    add-int/lit8 p1, p1, -0x1

    .line 281
    .line 282
    iput p1, p0, Lxn3;->e:I

    .line 283
    .line 284
    return-void
.end method

.method public final b(Lun3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxn3;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxn3;->b:Lv82;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv82;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lun3;)Lpn3;
    .locals 3

    .line 1
    iget-object v0, p0, Lxn3;->b:Lv82;

    .line 2
    .line 3
    iget-object v0, v0, Lv82;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrz5;

    .line 17
    .line 18
    iget-object p1, p1, Lrz5;->g:Lrz5;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lrz5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lwn3;

    .line 27
    .line 28
    iget-object p1, p1, Lwn3;->a:Lpn3;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Lxn3;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, v0}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lpn3;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lxn3;->c:Lpn3;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object p1, p0

    .line 63
    :goto_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-gez p0, :cond_4

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lxn3;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lvm;->f()Lvm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lvm;->f:Lvl1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Method "

    .line 30
    .line 31
    const-string v0, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ldk0;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final e(Lon3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxn3;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lon3;->getTargetState()Lpn3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lxn3;->f(Lpn3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lpn3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxn3;->c:Lpn3;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lxn3;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvn3;

    .line 14
    .line 15
    iget-object v1, p0, Lxn3;->c:Lpn3;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lpn3;->INITIALIZED:Lpn3;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lpn3;->DESTROYED:Lpn3;

    .line 28
    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    sget-object v1, Lpn3;->CREATED:Lpn3;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "State must be at least \'"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\' to be moved to \'"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "\' in component "

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_0
    sget-object v2, Lpn3;->DESTROYED:Lpn3;

    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    if-ne v1, p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "State is \'"

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "\' and cannot be moved to `"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "` in component "

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    :goto_1
    iput-object p1, p0, Lxn3;->c:Lpn3;

    .line 122
    .line 123
    iget-boolean p1, p0, Lxn3;->f:Z

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    iget p1, p0, Lxn3;->e:I

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iput-boolean v0, p0, Lxn3;->f:Z

    .line 134
    .line 135
    invoke-virtual {p0}, Lxn3;->g()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Lxn3;->f:Z

    .line 140
    .line 141
    iget-object p1, p0, Lxn3;->c:Lpn3;

    .line 142
    .line 143
    if-ne p1, v2, :cond_6

    .line 144
    .line 145
    new-instance p1, Lv82;

    .line 146
    .line 147
    invoke-direct {p1}, Lv82;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lxn3;->b:Lv82;

    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void

    .line 153
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lxn3;->g:Z

    .line 154
    .line 155
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxn3;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvn3;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lxn3;->b:Lv82;

    .line 12
    .line 13
    iget v2, v1, Lvz5;->g:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Lvz5;->b:Lrz5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lrz5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lwn3;

    .line 27
    .line 28
    iget-object v1, v1, Lwn3;->a:Lpn3;

    .line 29
    .line 30
    iget-object v2, p0, Lxn3;->b:Lv82;

    .line 31
    .line 32
    iget-object v2, v2, Lvz5;->d:Lrz5;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lrz5;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lwn3;

    .line 40
    .line 41
    iget-object v2, v2, Lwn3;->a:Lpn3;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lxn3;->c:Lpn3;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Lxn3;->g:Z

    .line 50
    .line 51
    iget-object v0, p0, Lxn3;->i:Lzi6;

    .line 52
    .line 53
    iget-object p0, p0, Lxn3;->c:Lpn3;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lzi6;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v3, p0, Lxn3;->g:Z

    .line 60
    .line 61
    iget-object v1, p0, Lxn3;->c:Lpn3;

    .line 62
    .line 63
    iget-object v2, p0, Lxn3;->b:Lv82;

    .line 64
    .line 65
    iget-object v2, v2, Lvz5;->b:Lrz5;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lrz5;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lwn3;

    .line 73
    .line 74
    iget-object v2, v2, Lwn3;->a:Lpn3;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lxn3;->h:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-gez v1, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lxn3;->b:Lv82;

    .line 85
    .line 86
    new-instance v3, Lqz5;

    .line 87
    .line 88
    iget-object v4, v1, Lvz5;->d:Lrz5;

    .line 89
    .line 90
    iget-object v5, v1, Lvz5;->b:Lrz5;

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Ltz5;-><init>(Lrz5;Lrz5;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lvz5;->e:Ljava/util/WeakHashMap;

    .line 96
    .line 97
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v3}, Ltz5;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-boolean v1, p0, Lxn3;->g:Z

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Ltz5;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lun3;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lwn3;

    .line 132
    .line 133
    :goto_1
    iget-object v5, v1, Lwn3;->a:Lpn3;

    .line 134
    .line 135
    iget-object v6, p0, Lxn3;->c:Lpn3;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lez v5, :cond_3

    .line 142
    .line 143
    iget-boolean v5, p0, Lxn3;->g:Z

    .line 144
    .line 145
    if-nez v5, :cond_3

    .line 146
    .line 147
    iget-object v5, p0, Lxn3;->b:Lv82;

    .line 148
    .line 149
    iget-object v5, v5, Lv82;->i:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    sget-object v5, Lon3;->Companion:Lmn3;

    .line 158
    .line 159
    iget-object v6, v1, Lwn3;->a:Lpn3;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Lmn3;->a(Lpn3;)Lon3;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v5}, Lon3;->getTargetState()Lpn3;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0, v5}, Lwn3;->a(Lvn3;Lon3;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    add-int/lit8 v5, v5, -0x1

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const-string p0, "no event down from "

    .line 191
    .line 192
    iget-object v0, v1, Lwn3;->a:Lpn3;

    .line 193
    .line 194
    invoke-static {v0, p0}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    iget-object v1, p0, Lxn3;->b:Lv82;

    .line 199
    .line 200
    iget-object v1, v1, Lvz5;->d:Lrz5;

    .line 201
    .line 202
    iget-boolean v3, p0, Lxn3;->g:Z

    .line 203
    .line 204
    if-nez v3, :cond_0

    .line 205
    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    iget-object v3, p0, Lxn3;->c:Lpn3;

    .line 209
    .line 210
    iget-object v1, v1, Lrz5;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lwn3;

    .line 213
    .line 214
    iget-object v1, v1, Lwn3;->a:Lpn3;

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-lez v1, :cond_0

    .line 221
    .line 222
    iget-object v1, p0, Lxn3;->b:Lv82;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v3, Lsz5;

    .line 228
    .line 229
    invoke-direct {v3, v1}, Lsz5;-><init>(Lvz5;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lvz5;->e:Ljava/util/WeakHashMap;

    .line 233
    .line 234
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v3}, Lsz5;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_0

    .line 244
    .line 245
    iget-boolean v1, p0, Lxn3;->g:Z

    .line 246
    .line 247
    if-nez v1, :cond_0

    .line 248
    .line 249
    invoke-virtual {v3}, Lsz5;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lun3;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lwn3;

    .line 266
    .line 267
    :goto_2
    iget-object v5, v1, Lwn3;->a:Lpn3;

    .line 268
    .line 269
    iget-object v6, p0, Lxn3;->c:Lpn3;

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-gez v5, :cond_6

    .line 276
    .line 277
    iget-boolean v5, p0, Lxn3;->g:Z

    .line 278
    .line 279
    if-nez v5, :cond_6

    .line 280
    .line 281
    iget-object v5, p0, Lxn3;->b:Lv82;

    .line 282
    .line 283
    iget-object v5, v5, Lv82;->i:Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    iget-object v5, v1, Lwn3;->a:Lpn3;

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    sget-object v5, Lon3;->Companion:Lmn3;

    .line 297
    .line 298
    iget-object v6, v1, Lwn3;->a:Lpn3;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Lmn3;->b(Lpn3;)Lon3;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1, v0, v5}, Lwn3;->a(Lvn3;Lon3;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    add-int/lit8 v5, v5, -0x1

    .line 317
    .line 318
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    const-string p0, "no event up from "

    .line 323
    .line 324
    iget-object v0, v1, Lwn3;->a:Lpn3;

    .line 325
    .line 326
    invoke-static {v0, p0}, Lfe1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_8
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 331
    .line 332
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method
