.class public final Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[B

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic g:Lnv2;


# direct methods
.method public constructor <init>(Lnv2;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljv2;->b:[B

    .line 5
    .line 6
    iput p3, p0, Ljv2;->d:I

    .line 7
    .line 8
    iput p4, p0, Ljv2;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Ljv2;->g:Lnv2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Ljv2;->g:Lnv2;

    .line 2
    .line 3
    iget-object v1, v0, Lnv2;->n:Ljava/nio/IntBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->array()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ljv2;->b:[B

    .line 10
    .line 11
    iget v3, p0, Ljv2;->d:I

    .line 12
    .line 13
    iget v4, p0, Ljv2;->e:I

    .line 14
    .line 15
    invoke-static {v2, v3, v4, v1}, Ljp/co/cyberagent/android/gpuimage/GPUImageNativeLibrary;->YUVtoRBGA([BII[I)V

    .line 16
    .line 17
    .line 18
    iget-object v13, v0, Lnv2;->n:Ljava/nio/IntBuffer;

    .line 19
    .line 20
    iget v1, v0, Lnv2;->e:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v14, v2, [I

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    iget v8, p0, Ljv2;->d:I

    .line 27
    .line 28
    iget v9, p0, Ljv2;->e:I

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    const/16 v6, 0xde1

    .line 32
    .line 33
    if-ne v1, v5, :cond_0

    .line 34
    .line 35
    invoke-static {v2, v14, p0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 36
    .line 37
    .line 38
    aget v1, v14, p0

    .line 39
    .line 40
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x2800

    .line 44
    .line 45
    const v2, 0x46180400    # 9729.0f

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x2801

    .line 52
    .line 53
    invoke-static {v6, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x2802

    .line 57
    .line 58
    const v2, 0x47012f00    # 33071.0f

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x2803

    .line 65
    .line 66
    invoke-static {v6, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 67
    .line 68
    .line 69
    const/16 v11, 0x1908

    .line 70
    .line 71
    const/16 v12, 0x1401

    .line 72
    .line 73
    const/16 v5, 0xde1

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x1908

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 84
    .line 85
    .line 86
    const/16 v11, 0x1908

    .line 87
    .line 88
    const/16 v12, 0x1401

    .line 89
    .line 90
    const/16 v5, 0xde1

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    move v10, v9

    .line 95
    move v9, v8

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 98
    .line 99
    .line 100
    aput v1, v14, p0

    .line 101
    .line 102
    :goto_0
    aget p0, v14, p0

    .line 103
    .line 104
    iput p0, v0, Lnv2;->e:I

    .line 105
    .line 106
    iget p0, v0, Lnv2;->r:I

    .line 107
    .line 108
    if-eq p0, v3, :cond_1

    .line 109
    .line 110
    iput v3, v0, Lnv2;->r:I

    .line 111
    .line 112
    iput v4, v0, Lnv2;->t:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lnv2;->b()V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method
