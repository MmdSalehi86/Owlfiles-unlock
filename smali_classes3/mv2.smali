.class public final Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic d:Lnv2;


# direct methods
.method public constructor <init>(Lnv2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmv2;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p1, p0, Lmv2;->d:Lnv2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmv2;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v4

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v5, v0, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    :cond_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_0
    iget-object p0, p0, Lmv2;->d:Lnv2;

    .line 55
    .line 56
    iget v5, p0, Lnv2;->e:I

    .line 57
    .line 58
    new-array v6, v4, [I

    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    const/16 v8, 0xde1

    .line 62
    .line 63
    if-ne v5, v7, :cond_2

    .line 64
    .line 65
    invoke-static {v4, v6, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 66
    .line 67
    .line 68
    aget v4, v6, v2

    .line 69
    .line 70
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x2800

    .line 74
    .line 75
    const v5, 0x46180400    # 9729.0f

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x2801

    .line 82
    .line 83
    invoke-static {v8, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x2802

    .line 87
    .line 88
    const v5, 0x47012f00    # 33071.0f

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x2803

    .line 95
    .line 96
    invoke-static {v8, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v2, v1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v2, v2, v2, v1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    aput v5, v6, v2

    .line 110
    .line 111
    :goto_1
    aget v1, v6, v2

    .line 112
    .line 113
    iput v1, p0, Lnv2;->e:I

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, p0, Lnv2;->r:I

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lnv2;->t:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lnv2;->b()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
