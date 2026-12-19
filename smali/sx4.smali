.class public final Lsx4;
.super Lel6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lsx4;->o:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsx4;->p:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(La15;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, La15;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, La15;->b:I

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    invoke-virtual {p0, v2, v1, v3}, La15;->i(I[BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, La15;->K(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final b(La15;)J
    .locals 4

    .line 1
    iget-object p1, p1, La15;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p1, v0

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v2, v3, :cond_0

    .line 9
    .line 10
    aget-byte v0, p1, v3

    .line 11
    .line 12
    :cond_0
    invoke-static {v1, v0}, Lvq;->j(BB)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget p0, p0, Lel6;->i:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    mul-long/2addr p0, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method public final c(La15;JLbl6;)Z
    .locals 1

    .line 1
    sget-object p2, Lsx4;->o:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lsx4;->e(La15;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, La15;->a:[B

    .line 11
    .line 12
    iget p1, p1, La15;->c:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    aget-byte p1, p0, p1

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-static {p0}, Lvq;->c([B)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p2, Lfo2;

    .line 34
    .line 35
    invoke-direct {p2}, Lfo2;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "audio/ogg"

    .line 39
    .line 40
    invoke-static {v0}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p2, Lfo2;->l:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "audio/opus"

    .line 47
    .line 48
    invoke-static {v0}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p2, Lfo2;->m:Ljava/lang/String;

    .line 53
    .line 54
    iput p1, p2, Lfo2;->E:I

    .line 55
    .line 56
    const p1, 0xbb80

    .line 57
    .line 58
    .line 59
    iput p1, p2, Lfo2;->F:I

    .line 60
    .line 61
    iput-object p0, p2, Lfo2;->p:Ljava/util/List;

    .line 62
    .line 63
    new-instance p0, Landroidx/media3/common/b;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 69
    .line 70
    return p3

    .line 71
    :cond_1
    sget-object p2, Lsx4;->p:[B

    .line 72
    .line 73
    invoke-static {p1, p2}, Lsx4;->e(La15;[B)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 81
    .line 82
    invoke-static {p2}, Llb5;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p2, p0, Lsx4;->n:Z

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iput-boolean p3, p0, Lsx4;->n:Z

    .line 91
    .line 92
    const/16 p0, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, p0}, La15;->L(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v0}, Lmv3;->f(La15;ZZ)Lmw3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lmw3;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0}, Lpc3;->k([Ljava/lang/Object;)Ljo5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lmv3;->d(Ljava/util/List;)Lff4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    :goto_0
    return p3

    .line 116
    :cond_3
    iget-object p1, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 123
    .line 124
    iget-object p2, p2, Landroidx/media3/common/b;->l:Lff4;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lff4;->b(Lff4;)Lff4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, p1, Lfo2;->k:Lff4;

    .line 131
    .line 132
    new-instance p0, Landroidx/media3/common/b;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 135
    .line 136
    .line 137
    iput-object p0, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 138
    .line 139
    return p3

    .line 140
    :cond_4
    iget-object p0, p4, Lbl6;->a:Landroidx/media3/common/b;

    .line 141
    .line 142
    invoke-static {p0}, Llb5;->k(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lel6;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lsx4;->n:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method
