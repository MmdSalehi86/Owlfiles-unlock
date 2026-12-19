.class public final Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lru2;
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field public static final A:[F


# instance fields
.field public b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public g:Landroid/graphics/SurfaceTexture;

.field public final i:Ljava/nio/FloatBuffer;

.field public final k:Ljava/nio/FloatBuffer;

.field public n:Ljava/nio/IntBuffer;

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public final w:Ljava/util/LinkedList;

.field public final x:Ljava/util/LinkedList;

.field public y:Lsu5;

.field public z:Lyu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnv2;->A:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnv2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lnv2;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnv2;->g:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    sget-object v0, Lyu2;->CENTER_CROP:Lyu2;

    .line 18
    .line 19
    iput-object v0, p0, Lnv2;->z:Lyu2;

    .line 20
    .line 21
    iput-object p1, p0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnv2;->w:Ljava/util/LinkedList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lnv2;->x:Ljava/util/LinkedList;

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lnv2;->i:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    sget-object v1, Lnv2;->A:[F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lnv2;->k:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    sget-object p1, Lsu5;->NORMAL:Lsu5;

    .line 86
    .line 87
    iput-object p1, p0, Lnv2;->y:Lsu5;

    .line 88
    .line 89
    invoke-virtual {p0}, Lnv2;->b()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static a(FF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr p0, p1

    .line 10
    return p0
.end method

.method public static c(Ljava/util/LinkedList;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnv2;->p:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, v0, Lnv2;->q:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget-object v3, v0, Lnv2;->y:Lsu5;

    .line 10
    .line 11
    sget-object v4, Lsu5;->ROTATION_270:Lsu5;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lsu5;->ROTATION_90:Lsu5;

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    move/from16 v16, v2

    .line 20
    .line 21
    move v2, v1

    .line 22
    move/from16 v1, v16

    .line 23
    .line 24
    :cond_1
    iget v3, v0, Lnv2;->r:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    div-float v3, v1, v3

    .line 28
    .line 29
    iget v4, v0, Lnv2;->t:I

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    div-float v4, v2, v4

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v4, v0, Lnv2;->r:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v3

    .line 42
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v5, v0, Lnv2;->t:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    mul-float/2addr v5, v3

    .line 50
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v1

    .line 56
    int-to-float v1, v3

    .line 57
    div-float/2addr v1, v2

    .line 58
    iget-object v2, v0, Lnv2;->y:Lsu5;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v2, v3}, Lru6;->c(Lsu5;Z)[F

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v5, v0, Lnv2;->z:Lyu2;

    .line 66
    .line 67
    sget-object v6, Lyu2;->CENTER_CROP:Lyu2;

    .line 68
    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    const/4 v9, 0x6

    .line 73
    const/4 v10, 0x5

    .line 74
    const/4 v11, 0x4

    .line 75
    const/4 v12, 0x3

    .line 76
    const/4 v13, 0x2

    .line 77
    const/4 v14, 0x1

    .line 78
    sget-object v15, Lnv2;->A:[F

    .line 79
    .line 80
    if-ne v5, v6, :cond_2

    .line 81
    .line 82
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    .line 84
    div-float v4, v5, v4

    .line 85
    .line 86
    sub-float v4, v5, v4

    .line 87
    .line 88
    const/high16 v6, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v4, v6

    .line 91
    div-float v1, v5, v1

    .line 92
    .line 93
    sub-float/2addr v5, v1

    .line 94
    div-float/2addr v5, v6

    .line 95
    new-array v1, v7, [F

    .line 96
    .line 97
    aget v6, v2, v3

    .line 98
    .line 99
    invoke-static {v6, v4}, Lnv2;->a(FF)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    aput v6, v1, v3

    .line 104
    .line 105
    aget v6, v2, v14

    .line 106
    .line 107
    invoke-static {v6, v5}, Lnv2;->a(FF)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    aput v6, v1, v14

    .line 112
    .line 113
    aget v6, v2, v13

    .line 114
    .line 115
    invoke-static {v6, v4}, Lnv2;->a(FF)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    aput v6, v1, v13

    .line 120
    .line 121
    aget v6, v2, v12

    .line 122
    .line 123
    invoke-static {v6, v5}, Lnv2;->a(FF)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    aput v6, v1, v12

    .line 128
    .line 129
    aget v6, v2, v11

    .line 130
    .line 131
    invoke-static {v6, v4}, Lnv2;->a(FF)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    aput v6, v1, v11

    .line 136
    .line 137
    aget v6, v2, v10

    .line 138
    .line 139
    invoke-static {v6, v5}, Lnv2;->a(FF)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    aput v6, v1, v10

    .line 144
    .line 145
    aget v6, v2, v9

    .line 146
    .line 147
    invoke-static {v6, v4}, Lnv2;->a(FF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    aput v4, v1, v9

    .line 152
    .line 153
    aget v2, v2, v8

    .line 154
    .line 155
    invoke-static {v2, v5}, Lnv2;->a(FF)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    aput v2, v1, v8

    .line 160
    .line 161
    move-object v2, v1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    new-array v5, v7, [F

    .line 164
    .line 165
    aget v6, v15, v3

    .line 166
    .line 167
    div-float/2addr v6, v1

    .line 168
    aput v6, v5, v3

    .line 169
    .line 170
    aget v6, v15, v14

    .line 171
    .line 172
    div-float/2addr v6, v4

    .line 173
    aput v6, v5, v14

    .line 174
    .line 175
    aget v6, v15, v13

    .line 176
    .line 177
    div-float/2addr v6, v1

    .line 178
    aput v6, v5, v13

    .line 179
    .line 180
    aget v6, v15, v12

    .line 181
    .line 182
    div-float/2addr v6, v4

    .line 183
    aput v6, v5, v12

    .line 184
    .line 185
    aget v6, v15, v11

    .line 186
    .line 187
    div-float/2addr v6, v1

    .line 188
    aput v6, v5, v11

    .line 189
    .line 190
    aget v6, v15, v10

    .line 191
    .line 192
    div-float/2addr v6, v4

    .line 193
    aput v6, v5, v10

    .line 194
    .line 195
    aget v6, v15, v9

    .line 196
    .line 197
    div-float/2addr v6, v1

    .line 198
    aput v6, v5, v9

    .line 199
    .line 200
    aget v1, v15, v8

    .line 201
    .line 202
    div-float/2addr v1, v4

    .line 203
    aput v1, v5, v8

    .line 204
    .line 205
    move-object v15, v5

    .line 206
    :goto_0
    iget-object v1, v0, Lnv2;->i:Ljava/nio/FloatBuffer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v15}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lnv2;->k:Ljava/nio/FloatBuffer;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnv2;->w:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lnv2;->w:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    .line 1
    const/16 p1, 0x4100

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnv2;->w:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-static {p1}, Lnv2;->c(Ljava/util/LinkedList;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 12
    .line 13
    iget v0, p0, Lnv2;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Lnv2;->i:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    iget-object v2, p0, Lnv2;->k:Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnv2;->x:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-static {p1}, Lnv2;->c(Ljava/util/LinkedList;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lnv2;->g:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p2, Landroid/hardware/Camera$Size;->width:I

    .line 10
    .line 11
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 12
    .line 13
    iget-object v1, p0, Lnv2;->n:Ljava/nio/IntBuffer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    mul-int v1, v0, p2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lnv2;->n:Ljava/nio/IntBuffer;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lnv2;->w:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljv2;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0, p2}, Ljv2;-><init>(Lnv2;[BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput p2, p0, Lnv2;->p:I

    .line 2
    .line 3
    iput p3, p0, Lnv2;->q:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 10
    .line 11
    iget p1, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 12
    .line 13
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnv2;->b()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lnv2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget-object p0, p0, Lnv2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xb71

    .line 8
    .line 9
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
