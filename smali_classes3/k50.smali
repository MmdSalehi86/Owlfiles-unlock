.class public final Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Lk50;->b:I

    iput-object p1, p0, Lk50;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz50;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk50;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk50;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lk50;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lk50;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lxd6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxd6;->n()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Loo4;

    .line 16
    .line 17
    iget-object p0, p0, Loo4;->b:Lro4;

    .line 18
    .line 19
    new-instance v0, Ld14;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ld14;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Lro4;->m(Lro4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    const v0, 0x84c3

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;

    .line 44
    .line 45
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->k:[I

    .line 46
    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    const/16 v2, 0xde1

    .line 50
    .line 51
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->r:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    if-lt v0, v2, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->s:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lt v0, v2, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->t:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v2, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->q:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lt v0, v2, :cond_1

    .line 87
    .line 88
    const/16 v0, 0x400

    .line 89
    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    :goto_1
    if-ge v1, v2, :cond_0

    .line 93
    .line 94
    mul-int/lit8 v3, v1, 0x4

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x2

    .line 97
    .line 98
    int-to-float v5, v1

    .line 99
    iget-object v6, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->t:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-float/2addr v6, v5

    .line 112
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-float/2addr v7, v6

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/high16 v8, 0x437f0000    # 255.0f

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    float-to-int v7, v7

    .line 137
    and-int/lit16 v7, v7, 0xff

    .line 138
    .line 139
    int-to-byte v7, v7

    .line 140
    aput-byte v7, v0, v4

    .line 141
    .line 142
    add-int/lit8 v4, v3, 0x1

    .line 143
    .line 144
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->s:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-float/2addr v7, v5

    .line 157
    iget-object v9, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->q:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    add-float/2addr v9, v7

    .line 170
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    float-to-int v7, v7

    .line 179
    and-int/lit16 v7, v7, 0xff

    .line 180
    .line 181
    int-to-byte v7, v7

    .line 182
    aput-byte v7, v0, v4

    .line 183
    .line 184
    iget-object v4, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->r:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    add-float/2addr v4, v5

    .line 197
    iget-object v5, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->q:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    add-float/2addr v5, v4

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    float-to-int v4, v4

    .line 219
    and-int/lit16 v4, v4, 0xff

    .line 220
    .line 221
    int-to-byte v4, v4

    .line 222
    aput-byte v4, v0, v3

    .line 223
    .line 224
    add-int/lit8 v3, v3, 0x3

    .line 225
    .line 226
    const/4 v4, -0x1

    .line 227
    aput-byte v4, v0, v3

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_0
    const/16 v10, 0x1401

    .line 234
    .line 235
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const/16 v3, 0xde1

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/16 v5, 0x1908

    .line 243
    .line 244
    const/16 v6, 0x100

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    const/4 v8, 0x0

    .line 248
    const/16 v9, 0x1908

    .line 249
    .line 250
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 251
    .line 252
    .line 253
    :cond_1
    return-void

    .line 254
    :pswitch_2
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lz50;

    .line 267
    .line 268
    iput-boolean v1, p0, Lz50;->n:Z

    .line 269
    .line 270
    :cond_2
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
