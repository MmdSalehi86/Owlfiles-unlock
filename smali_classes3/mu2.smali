.class public final Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLConfig;

.field public f:Ljavax/microedition/khronos/egl/EGLContext;


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lmu2;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Lmu2;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmu2;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltu2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Ltu2;->n:Llu2;

    .line 29
    .line 30
    iget-object v4, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    .line 32
    iget-object v5, p0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 33
    .line 34
    iget-object v6, p0, Lmu2;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v3, Liu2;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-interface {v4, v5, v6, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    sget-object v3, Ltu2;->w:Lou2;

    .line 52
    .line 53
    const-string v3, "tu2"

    .line 54
    .line 55
    const-string v4, "eglCreateWindowSurface"

    .line 56
    .line 57
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-object v2, p0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput-object v2, p0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v2, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 75
    .line 76
    iget-object v3, p0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 77
    .line 78
    iget-object v4, p0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 79
    .line 80
    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 87
    .line 88
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "eglMakeCurrent failed: "

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "EGLHelper"

    .line 107
    .line 108
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_2
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :cond_3
    :goto_2
    iget-object p0, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 115
    .line 116
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    const/16 v0, 0x300b

    .line 121
    .line 122
    if-ne p0, v0, :cond_4

    .line 123
    .line 124
    const-string p0, "EglHelper"

    .line 125
    .line 126
    const-string v0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 127
    .line 128
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_4
    return v1

    .line 132
    :cond_5
    const-string p0, "eglConfig not initialized"

    .line 133
    .line 134
    invoke-static {p0}, Lp0;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_6
    const-string p0, "eglDisplay not initialized"

    .line 139
    .line 140
    invoke-static {p0}, Lp0;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_7
    const-string p0, "egl not initialized"

    .line 145
    .line 146
    invoke-static {p0}, Lp0;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    iget-object v2, p0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmu2;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltu2;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Ltu2;->n:Llu2;

    .line 29
    .line 30
    iget-object v1, p0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    .line 32
    iget-object v2, p0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 33
    .line 34
    iget-object v3, p0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 35
    .line 36
    check-cast v0, Liu2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    iput-object v1, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    if-eq v1, v2, :cond_b

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v3, v2, [I

    .line 25
    .line 26
    iget-object v4, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 27
    .line 28
    invoke-interface {v4, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    iget-object v1, v0, Lmu2;->a:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ltu2;

    .line 41
    .line 42
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iput-object v4, v0, Lmu2;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 48
    .line 49
    iput-object v4, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    iget-object v5, v1, Ltu2;->i:Lju2;

    .line 54
    .line 55
    iget-object v6, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 56
    .line 57
    iget-object v7, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 58
    .line 59
    check-cast v5, Lhu2;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    new-array v11, v12, [I

    .line 63
    .line 64
    iget-object v8, v5, Lhu2;->a:[I

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_9

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    aget v10, v11, v13

    .line 76
    .line 77
    if-lez v10, :cond_8

    .line 78
    .line 79
    new-array v9, v10, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 80
    .line 81
    iget-object v8, v5, Lhu2;->a:[I

    .line 82
    .line 83
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    move v8, v13

    .line 90
    :goto_0
    if-ge v8, v10, :cond_3

    .line 91
    .line 92
    aget-object v11, v9, v8

    .line 93
    .line 94
    const/16 v14, 0x3025

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7, v11, v14}, Lhu2;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const/16 v15, 0x3026

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7, v11, v15}, Lhu2;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 v16, v2

    .line 107
    .line 108
    iget v2, v5, Lhu2;->h:I

    .line 109
    .line 110
    if-lt v14, v2, :cond_1

    .line 111
    .line 112
    if-ltz v15, :cond_1

    .line 113
    .line 114
    const/16 v2, 0x3024

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7, v11, v2}, Lhu2;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v14, 0x3023

    .line 121
    .line 122
    invoke-virtual {v5, v6, v7, v11, v14}, Lhu2;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const/16 v15, 0x3022

    .line 127
    .line 128
    invoke-virtual {v5, v6, v7, v11, v15}, Lhu2;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 v17, v12

    .line 133
    .line 134
    const/16 v12, 0x3021

    .line 135
    .line 136
    invoke-virtual {v5, v6, v7, v11, v12}, Lhu2;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    move/from16 v18, v13

    .line 141
    .line 142
    iget v13, v5, Lhu2;->d:I

    .line 143
    .line 144
    if-ne v2, v13, :cond_2

    .line 145
    .line 146
    iget v2, v5, Lhu2;->e:I

    .line 147
    .line 148
    if-ne v14, v2, :cond_2

    .line 149
    .line 150
    iget v2, v5, Lhu2;->f:I

    .line 151
    .line 152
    if-ne v15, v2, :cond_2

    .line 153
    .line 154
    iget v2, v5, Lhu2;->g:I

    .line 155
    .line 156
    if-ne v12, v2, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move/from16 v17, v12

    .line 160
    .line 161
    move/from16 v18, v13

    .line 162
    .line 163
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    move/from16 v2, v16

    .line 166
    .line 167
    move/from16 v12, v17

    .line 168
    .line 169
    move/from16 v13, v18

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    move/from16 v16, v2

    .line 173
    .line 174
    move/from16 v17, v12

    .line 175
    .line 176
    move/from16 v18, v13

    .line 177
    .line 178
    move-object v11, v4

    .line 179
    :goto_1
    if-eqz v11, :cond_6

    .line 180
    .line 181
    iput-object v11, v0, Lmu2;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 182
    .line 183
    iget-object v1, v1, Ltu2;->k:Lku2;

    .line 184
    .line 185
    iget-object v2, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 186
    .line 187
    iget-object v5, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 188
    .line 189
    check-cast v1, La9;

    .line 190
    .line 191
    const/4 v6, 0x3

    .line 192
    new-array v6, v6, [I

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/16 v7, 0x3098

    .line 198
    .line 199
    aput v7, v6, v18

    .line 200
    .line 201
    iget-object v1, v1, La9;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ltu2;

    .line 204
    .line 205
    iget v1, v1, Ltu2;->q:I

    .line 206
    .line 207
    aput v1, v6, v17

    .line 208
    .line 209
    const/16 v7, 0x3038

    .line 210
    .line 211
    aput v7, v6, v16

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move-object v6, v4

    .line 217
    :goto_2
    invoke-interface {v2, v5, v11, v3, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 222
    .line 223
    :goto_3
    iget-object v1, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    if-eq v1, v3, :cond_5

    .line 228
    .line 229
    iput-object v4, v0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    iput-object v4, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 233
    .line 234
    iget-object v0, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 235
    .line 236
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const-string v1, "createContext failed: "

    .line 241
    .line 242
    invoke-static {v0, v1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lp0;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    const-string v0, "No config chosen"

    .line 251
    .line 252
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    const-string v0, "eglChooseConfig#2 failed"

    .line 257
    .line 258
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    const-string v0, "No configs match configSpec"

    .line 263
    .line 264
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_9
    const-string v0, "eglChooseConfig failed"

    .line 269
    .line 270
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_a
    const-string v0, "eglInitialize failed"

    .line 275
    .line 276
    invoke-static {v0}, Lp0;->a(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    const-string v0, "eglGetDisplay failed"

    .line 281
    .line 282
    invoke-static {v0}, Lp0;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
