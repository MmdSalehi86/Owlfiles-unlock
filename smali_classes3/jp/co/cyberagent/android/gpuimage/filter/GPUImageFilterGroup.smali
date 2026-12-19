.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:[I

.field public n:[I

.field public final o:Ljava/nio/FloatBuffer;

.field public final p:Ljava/nio/FloatBuffer;

.field public final q:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->o:Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    sget-object v1, Lnv2;->A:[F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->p:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    sget-object v0, Lru6;->a:[F

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lsu5;->NORMAL:Lsu5;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1, v0}, Lru6;->c(Lsu5;Z)[F

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    array-length v0, p1

    .line 79
    mul-int/lit8 v0, v0, 0x4

    .line 80
    .line 81
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->q:Ljava/nio/FloatBuffer;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v3, v0

    .line 18
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->j()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_7

    .line 28
    .line 29
    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 36
    .line 37
    add-int/lit8 v4, v0, -0x1

    .line 38
    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v1

    .line 44
    :goto_1
    const v6, 0x8d40

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 50
    .line 51
    aget v7, v7, v2

    .line 52
    .line 53
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3, p1, p2, p3}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->p:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    iget-object v8, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->o:Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    if-ne v2, v4, :cond_5

    .line 71
    .line 72
    rem-int/lit8 v4, v0, 0x2

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->q:Ljava/nio/FloatBuffer;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v3, p1, v8, v7}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {v3, p1, v8, v7}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 91
    .line 92
    aget p1, p1, v2

    .line 93
    .line 94
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    :goto_3
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public h(II)V
    .locals 14

    .line 1
    move/from16 v4, p2

    .line 2
    .line 3
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h:I

    .line 4
    .line 5
    iput v4, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i:I

    .line 6
    .line 7
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    invoke-static {v2, v0, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    invoke-static {v2, v0, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v2, v9

    .line 40
    :goto_0
    if-ge v2, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 47
    .line 48
    invoke-virtual {v3, p1, v4}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h(II)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v10, 0x1

    .line 71
    add-int/lit8 v11, v0, -0x1

    .line 72
    .line 73
    new-array v0, v11, [I

    .line 74
    .line 75
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 76
    .line 77
    new-array v0, v11, [I

    .line 78
    .line 79
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 80
    .line 81
    move v12, v9

    .line 82
    :goto_1
    if-ge v12, v11, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 85
    .line 86
    invoke-static {v10, v0, v12}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 90
    .line 91
    invoke-static {v10, v0, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 95
    .line 96
    aget v0, v0, v12

    .line 97
    .line 98
    const/16 v13, 0xde1

    .line 99
    .line 100
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 101
    .line 102
    .line 103
    const/16 v7, 0x1401

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v0, 0xde1

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/16 v2, 0x1908

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v6, 0x1908

    .line 113
    .line 114
    move v3, p1

    .line 115
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x2800

    .line 119
    .line 120
    const v1, 0x46180400    # 9729.0f

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x2801

    .line 127
    .line 128
    invoke-static {v13, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x2802

    .line 132
    .line 133
    const v1, 0x47012f00    # 33071.0f

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x2803

    .line 140
    .line 141
    invoke-static {v13, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->m:[I

    .line 145
    .line 146
    aget v0, v0, v12

    .line 147
    .line 148
    const v1, 0x8d40

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n:[I

    .line 155
    .line 156
    aget v0, v0, v12

    .line 157
    .line 158
    const v2, 0x8ce0

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v13, v0, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    move/from16 v4, p2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    return-void
.end method

.method public final n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 36
    .line 37
    instance-of v2, v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    check-cast v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->o()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    :goto_2
    return-void
.end method
