.class public abstract Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 2 Exceptions.kt\nkotlinx/coroutines/ExceptionsKt\n*L\n1#1,110:1\n75#2:111\n*S KotlinDebug\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n38#1:111\n*E\n"
.end annotation


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh11;->a:[C

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 2
        0x3bs
        0x2cs
    .end array-data
.end method

.method public static a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_2

    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-gt p0, v0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    if-gt p0, v0, :cond_0

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/high16 v0, 0x10000

    .line 22
    .line 23
    if-gt p0, v0, :cond_1

    .line 24
    .line 25
    new-array p0, p0, [S

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-array p0, p0, [I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final b(Ly01;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lf11;->b:Lf11;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly01;->J(Lw01;)Lv01;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lvf;->b0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lct5;->d(Ly01;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Llb5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, Lct5;->d(Ly01;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static c(III)I
    .locals 1

    .line 1
    not-int v0, p2

    .line 2
    and-int/2addr p0, v0

    .line 3
    and-int/2addr p1, p2

    .line 4
    or-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static d(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static e(Lzg0;Lg15;)Lk20;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lg15;->b:I

    .line 6
    .line 7
    iget v3, v1, Lg15;->a:I

    .line 8
    .line 9
    move v4, v2

    .line 10
    :goto_0
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lh11;->a:[C

    .line 12
    .line 13
    if-ge v4, v3, :cond_3

    .line 14
    .line 15
    iget-object v9, v0, Lzg0;->a:[C

    .line 16
    .line 17
    aget-char v9, v9, v4

    .line 18
    .line 19
    const/16 v10, 0x3d

    .line 20
    .line 21
    if-ne v9, v10, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v5, :cond_2

    .line 26
    .line 27
    aget-char v11, v6, v10

    .line 28
    .line 29
    if-ne v9, v11, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    const/4 v9, 0x0

    .line 40
    :goto_3
    if-ne v4, v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lzg0;->a(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v9, 0x1

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    invoke-virtual {v0, v2, v4}, Lzg0;->a(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    :goto_4
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lg15;->a(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lk20;

    .line 61
    .line 62
    invoke-direct {v0, v2, v10}, Lk20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    move v11, v4

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    :goto_5
    const/16 v14, 0x22

    .line 70
    .line 71
    if-ge v11, v3, :cond_b

    .line 72
    .line 73
    iget-object v15, v0, Lzg0;->a:[C

    .line 74
    .line 75
    aget-char v15, v15, v11

    .line 76
    .line 77
    if-ne v15, v14, :cond_6

    .line 78
    .line 79
    if-nez v12, :cond_6

    .line 80
    .line 81
    xor-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    :cond_6
    if-nez v13, :cond_8

    .line 84
    .line 85
    if-nez v12, :cond_8

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_6
    if-ge v7, v5, :cond_8

    .line 89
    .line 90
    aget-char v8, v6, v7

    .line 91
    .line 92
    if-ne v15, v8, :cond_7

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_9

    .line 96
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    if-eqz v12, :cond_9

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    goto :goto_8

    .line 103
    :cond_9
    if-eqz v13, :cond_a

    .line 104
    .line 105
    const/16 v7, 0x5c

    .line 106
    .line 107
    if-ne v15, v7, :cond_a

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    const/4 v7, 0x0

    .line 112
    :goto_7
    move v12, v7

    .line 113
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_b
    move v7, v9

    .line 117
    :goto_9
    if-ge v4, v11, :cond_c

    .line 118
    .line 119
    iget-object v3, v0, Lzg0;->a:[C

    .line 120
    .line 121
    aget-char v3, v3, v4

    .line 122
    .line 123
    invoke-static {v3}, Lcx7;->f(C)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_c
    move v3, v11

    .line 133
    :goto_a
    if-le v3, v4, :cond_d

    .line 134
    .line 135
    add-int/lit8 v6, v3, -0x1

    .line 136
    .line 137
    iget-object v8, v0, Lzg0;->a:[C

    .line 138
    .line 139
    aget-char v6, v8, v6

    .line 140
    .line 141
    invoke-static {v6}, Lcx7;->f(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    add-int/lit8 v3, v3, -0x1

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    sub-int v6, v3, v4

    .line 151
    .line 152
    if-lt v6, v5, :cond_e

    .line 153
    .line 154
    iget-object v5, v0, Lzg0;->a:[C

    .line 155
    .line 156
    aget-char v6, v5, v4

    .line 157
    .line 158
    if-ne v6, v14, :cond_e

    .line 159
    .line 160
    add-int/lit8 v6, v3, -0x1

    .line 161
    .line 162
    aget-char v5, v5, v6

    .line 163
    .line 164
    if-ne v5, v14, :cond_e

    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    add-int/lit8 v3, v3, -0x1

    .line 169
    .line 170
    :cond_e
    if-ltz v4, :cond_12

    .line 171
    .line 172
    iget v5, v0, Lzg0;->b:I

    .line 173
    .line 174
    if-gt v3, v5, :cond_11

    .line 175
    .line 176
    if-gt v4, v3, :cond_10

    .line 177
    .line 178
    new-instance v5, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, v0, Lzg0;->a:[C

    .line 181
    .line 182
    sub-int/2addr v3, v4

    .line 183
    invoke-direct {v5, v0, v4, v3}, Ljava/lang/String;-><init>([CII)V

    .line 184
    .line 185
    .line 186
    if-eqz v7, :cond_f

    .line 187
    .line 188
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    :cond_f
    invoke-virtual {v1, v11}, Lg15;->a(I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lk20;

    .line 194
    .line 195
    invoke-direct {v0, v2, v5}, Lk20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_10
    invoke-static {}, Lji1;->a()V

    .line 200
    .line 201
    .line 202
    return-object v10

    .line 203
    :cond_11
    invoke-static {}, Lji1;->a()V

    .line 204
    .line 205
    .line 206
    return-object v10

    .line 207
    :cond_12
    invoke-static {}, Lji1;->a()V

    .line 208
    .line 209
    .line 210
    return-object v10
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    .line 1
    invoke-static {p0}, Lkp4;->j(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int v1, v0, p2

    .line 6
    .line 7
    invoke-static {v1, p3}, Lh11;->h(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    not-int v4, p2

    .line 16
    and-int/2addr v0, v4

    .line 17
    move v5, v3

    .line 18
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    aget v6, p4, v2

    .line 21
    .line 22
    and-int v7, v6, v4

    .line 23
    .line 24
    if-ne v7, v0, :cond_3

    .line 25
    .line 26
    aget-object v7, p5, v2

    .line 27
    .line 28
    invoke-static {p0, v7}, Lzk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    aget-object v7, p6, v2

    .line 37
    .line 38
    invoke-static {p1, v7}, Lzk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    :cond_1
    and-int p0, v6, p2

    .line 45
    .line 46
    if-ne v5, v3, :cond_2

    .line 47
    .line 48
    invoke-static {v1, p0, p3}, Lh11;->i(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    aget p1, p4, v5

    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lh11;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    aput p0, p4, v5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    and-int v5, v6, p2

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    :goto_1
    return v3

    .line 66
    :cond_4
    move v8, v5

    .line 67
    move v5, v2

    .line 68
    move v2, v8

    .line 69
    goto :goto_0
.end method

.method public static g(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static h(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p1, [S

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, [S

    .line 17
    .line 18
    aget-short p0, p1, p0

    .line 19
    .line 20
    const p1, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    check-cast p1, [I

    .line 26
    .line 27
    aget p0, p1, p0

    .line 28
    .line 29
    return p0
.end method

.method public static i(IILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    aput-byte p1, p2, p0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p2, [S

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p2, [S

    .line 16
    .line 17
    int-to-short p1, p1

    .line 18
    aput-short p1, p2, p0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p2, [I

    .line 22
    .line 23
    aput p1, p2, p0

    .line 24
    .line 25
    return-void
.end method
