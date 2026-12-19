.class public Lhu2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lju2;


# instance fields
.field public final a:[I

.field public final synthetic b:Ltu2;

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final synthetic i:Ltu2;


# direct methods
.method public constructor <init>(Ltu2;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu2;->i:Ltu2;

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/16 v2, 0x3024

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    aput v4, v1, v2

    .line 19
    .line 20
    const/16 v5, 0x3023

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    aput v5, v1, v6

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    aput v4, v1, v5

    .line 27
    .line 28
    const/16 v5, 0x3022

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    aput v5, v1, v7

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    aput v4, v1, v5

    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    const/16 v8, 0x3021

    .line 38
    .line 39
    aput v8, v1, v5

    .line 40
    .line 41
    const/4 v5, 0x7

    .line 42
    aput p2, v1, v5

    .line 43
    .line 44
    const/16 v5, 0x3025

    .line 45
    .line 46
    aput v5, v1, v4

    .line 47
    .line 48
    const/16 v5, 0x9

    .line 49
    .line 50
    aput p3, v1, v5

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    const/16 v8, 0x3026

    .line 55
    .line 56
    aput v8, v1, v5

    .line 57
    .line 58
    const/16 v5, 0xb

    .line 59
    .line 60
    aput v3, v1, v5

    .line 61
    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    const/16 v8, 0x3038

    .line 65
    .line 66
    aput v8, v1, v5

    .line 67
    .line 68
    iput-object p1, p0, Lhu2;->b:Ltu2;

    .line 69
    .line 70
    iget p1, p1, Ltu2;->q:I

    .line 71
    .line 72
    if-eq p1, v6, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 p1, 0xf

    .line 76
    .line 77
    new-array p1, p1, [I

    .line 78
    .line 79
    invoke-static {v1, v3, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x3040

    .line 83
    .line 84
    aput v1, p1, v5

    .line 85
    .line 86
    aput v7, p1, v0

    .line 87
    .line 88
    const/16 v0, 0xe

    .line 89
    .line 90
    aput v8, p1, v0

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    :goto_0
    iput-object v1, p0, Lhu2;->a:[I

    .line 94
    .line 95
    new-array p1, v2, [I

    .line 96
    .line 97
    iput-object p1, p0, Lhu2;->c:[I

    .line 98
    .line 99
    iput v4, p0, Lhu2;->d:I

    .line 100
    .line 101
    iput v4, p0, Lhu2;->e:I

    .line 102
    .line 103
    iput v4, p0, Lhu2;->f:I

    .line 104
    .line 105
    iput p2, p0, Lhu2;->g:I

    .line 106
    .line 107
    iput p3, p0, Lhu2;->h:I

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhu2;->c:[I

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    aget p0, p0, p2

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    return p2
.end method
