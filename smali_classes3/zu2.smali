.class public final Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnv2;

.field public c:I

.field public d:Landroid/opengl/GLSurfaceView;

.field public e:Ltu2;

.field public f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

.field public g:Landroid/graphics/Bitmap;

.field public h:Lyu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzu2;->c:I

    .line 6
    .line 7
    sget-object v0, Lyu2;->CENTER_CROP:Lyu2;

    .line 8
    .line 9
    iput-object v0, p0, Lzu2;->h:Lyu2;

    .line 10
    .line 11
    const-string v0, "activity"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 24
    .line 25
    const/high16 v1, 0x20000

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Lzu2;->a:Landroid/content/Context;

    .line 30
    .line 31
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 32
    .line 33
    invoke-direct {p1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 37
    .line 38
    new-instance v0, Lnv2;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lnv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lzu2;->b:Lnv2;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "OpenGL ES 2.0 is not supported on this phone."

    .line 47
    .line 48
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    iget-object v0, p0, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzu2;->e:Ltu2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld50;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ld50;-><init>(Lnv2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 23
    .line 24
    new-instance v1, Luu2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Luu2;-><init>(Lzu2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lzu2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :cond_1
    new-instance v0, Lnv2;

    .line 54
    .line 55
    iget-object v1, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lnv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lsu5;->NORMAL:Lsu5;

    .line 61
    .line 62
    iget-object v2, p0, Lzu2;->b:Lnv2;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lnv2;->y:Lsu5;

    .line 68
    .line 69
    invoke-virtual {v0}, Lnv2;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lzu2;->h:Lyu2;

    .line 73
    .line 74
    iput-object v1, v0, Lnv2;->z:Lyu2;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x2

    .line 85
    new-array v4, v3, [I

    .line 86
    .line 87
    const/16 v5, 0x3057

    .line 88
    .line 89
    const/16 v6, 0x3056

    .line 90
    .line 91
    const/16 v7, 0x3038

    .line 92
    .line 93
    filled-new-array {v5, v1, v6, v2, v7}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v8, v6

    .line 102
    check-cast v8, Ljavax/microedition/khronos/egl/EGL10;

    .line 103
    .line 104
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v8, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v8, v9, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 111
    .line 112
    .line 113
    const/16 v4, 0xf

    .line 114
    .line 115
    new-array v10, v4, [I

    .line 116
    .line 117
    fill-array-data v10, :array_0

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    new-array v13, v4, [I

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    aget v12, v13, v4

    .line 130
    .line 131
    new-array v11, v12, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 132
    .line 133
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 134
    .line 135
    .line 136
    aget-object v4, v11, v4

    .line 137
    .line 138
    const/16 v6, 0x3098

    .line 139
    .line 140
    filled-new-array {v6, v3, v7}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 145
    .line 146
    invoke-interface {v8, v9, v4, v6, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v8, v9, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v8, v9, v5, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljavax/microedition/khronos/opengles/GL10;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_2

    .line 184
    .line 185
    const-string v4, "PixelBuffer"

    .line 186
    .line 187
    const-string v11, "setRenderer: This thread does not own the OpenGL context."

    .line 188
    .line 189
    invoke-static {v4, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-virtual {v0, v7, v4}, Lnv2;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v7, v1, v2}, Lnv2;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 197
    .line 198
    .line 199
    :goto_1
    new-instance v4, Lmv2;

    .line 200
    .line 201
    invoke-direct {v4, v0, p1}, Lmv2;-><init>(Lnv2;Landroid/graphics/Bitmap;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    const-string p1, "PixelBuffer"

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_3

    .line 222
    .line 223
    const-string v1, "getBitmap: This thread does not own the OpenGL context."

    .line 224
    .line 225
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-virtual {v0, v7}, Lnv2;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v7}, Lnv2;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 237
    .line 238
    invoke-static {v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Ljp/co/cyberagent/android/gpuimage/GPUImageNativeLibrary;->adjustBitmap(Landroid/graphics/Bitmap;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object v1, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->a()V

    .line 248
    .line 249
    .line 250
    new-instance v1, Ld50;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Ld50;-><init>(Lnv2;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v7}, Lnv2;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v7}, Lnv2;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 265
    .line 266
    invoke-interface {v8, v9, v0, v0, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v9, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 270
    .line 271
    .line 272
    invoke-interface {v8, v9, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 279
    .line 280
    iget-object v1, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v2, Llv2;

    .line 286
    .line 287
    invoke-direct {v2, v0, v1}, Llv2;-><init>(Lnv2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    iget-object v1, p0, Lzu2;->b:Lnv2;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v2, Lmv2;

    .line 303
    .line 304
    invoke-direct {v2, v1, v0}, Lmv2;-><init>(Lnv2;Landroid/graphics/Bitmap;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    invoke-virtual {p0}, Lzu2;->b()V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    throw p0

    .line 316
    nop

    .line 317
    :array_0
    .array-data 4
        0x3025
        0x0
        0x3026
        0x0
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lzu2;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lzu2;->e:Ltu2;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ltu2;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
