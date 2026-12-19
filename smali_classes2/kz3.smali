.class public Lkz3;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lz96;


# static fields
.field public static final P:Landroid/graphics/Paint;

.field public static final Q:[Ljz3;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Lm96;

.field public final C:Lhz3;

.field public final D:Lq96;

.field public E:Landroid/graphics/PorterDuffColorFilter;

.field public F:Landroid/graphics/PorterDuffColorFilter;

.field public final G:Landroid/graphics/RectF;

.field public final H:Z

.field public I:Z

.field public J:Lo96;

.field public K:Lah6;

.field public final L:[Lzg6;

.field public M:[F

.field public N:[F

.field public O:Lwy3;

.field public final b:Lyl1;

.field public d:Liz3;

.field public final e:[Lx96;

.field public final g:[Lx96;

.field public final i:Ljava/util/BitSet;

.field public k:Z

.field public n:Z

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/Path;

.field public final t:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Region;

.field public final y:Landroid/graphics/Region;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkz3;->P:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljz3;

    .line 25
    .line 26
    sput-object v0, Lkz3;->Q:[Ljz3;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lkz3;->Q:[Ljz3;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljz3;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljz3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 170
    new-instance v0, Lo96;

    invoke-direct {v0}, Lo96;-><init>()V

    invoke-direct {p0, v0}, Lkz3;-><init>(Lo96;)V

    return-void
.end method

.method public constructor <init>(Liz3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyl1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyl1;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkz3;->b:Lyl1;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Lx96;

    .line 13
    .line 14
    iput-object v1, p0, Lkz3;->e:[Lx96;

    .line 15
    .line 16
    new-array v1, v0, [Lx96;

    .line 17
    .line 18
    iput-object v1, p0, Lkz3;->g:[Lx96;

    .line 19
    .line 20
    new-instance v1, Ljava/util/BitSet;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lkz3;->i:Ljava/util/BitSet;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lkz3;->p:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lkz3;->q:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lkz3;->r:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lkz3;->t:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lkz3;->w:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/Region;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lkz3;->x:Landroid/graphics/Region;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Region;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lkz3;->y:Landroid/graphics/Region;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lkz3;->z:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lkz3;->A:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v4, Lm96;

    .line 94
    .line 95
    invoke-direct {v4}, Lm96;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lkz3;->B:Lm96;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v4, v5, :cond_0

    .line 113
    .line 114
    sget-object v4, Lp96;->a:Lq96;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v4, Lq96;

    .line 118
    .line 119
    invoke-direct {v4}, Lq96;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_0
    iput-object v4, p0, Lkz3;->D:Lq96;

    .line 123
    .line 124
    new-instance v4, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lkz3;->G:Landroid/graphics/RectF;

    .line 130
    .line 131
    iput-boolean v2, p0, Lkz3;->H:Z

    .line 132
    .line 133
    iput-boolean v2, p0, Lkz3;->I:Z

    .line 134
    .line 135
    new-array v0, v0, [Lzg6;

    .line 136
    .line 137
    iput-object v0, p0, Lkz3;->L:[Lzg6;

    .line 138
    .line 139
    iput-object p1, p0, Lkz3;->d:Liz3;

    .line 140
    .line 141
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lkz3;->p()Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lkz3;->n([I)Z

    .line 159
    .line 160
    .line 161
    new-instance p1, Lhz3;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lhz3;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lkz3;->C:Lhz3;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(Lo96;)V
    .locals 1

    .line 169
    new-instance v0, Liz3;

    invoke-direct {v0, p1}, Liz3;-><init>(Lo96;)V

    invoke-direct {p0, v0}, Lkz3;-><init>(Liz3;)V

    return-void
.end method

.method public static b(Landroid/graphics/RectF;Lo96;[F)F
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lo96;->f(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Lo96;->e:Lu01;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lu01;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    array-length p0, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-gt p0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    aget p0, p2, v0

    .line 23
    .line 24
    :goto_0
    array-length v2, p2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget v2, p2, v1

    .line 28
    .line 29
    cmpl-float v2, v2, p0

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lo96;->e()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    aget p0, p2, v0

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    :goto_2
    const/high16 p0, -0x40800000    # -1.0f

    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v2, v0, Liz3;->a:Lo96;

    .line 4
    .line 5
    iget-object v3, p0, Lkz3;->M:[F

    .line 6
    .line 7
    iget v4, v0, Liz3;->j:F

    .line 8
    .line 9
    iget-object v6, p0, Lkz3;->C:Lhz3;

    .line 10
    .line 11
    iget-object v1, p0, Lkz3;->D:Lq96;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-virtual/range {v1 .. v7}, Lq96;->a(Lo96;[FFLandroid/graphics/RectF;Lhz3;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lkz3;->d:Liz3;

    .line 19
    .line 20
    iget p1, p1, Liz3;->i:F

    .line 21
    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lkz3;->p:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lkz3;->d:Liz3;

    .line 34
    .line 35
    iget p2, p2, Liz3;->i:F

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v2, v1

    .line 49
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lkz3;->G:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkz3;->i:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "kz3"

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 17
    .line 18
    iget v0, v0, Liz3;->p:I

    .line 19
    .line 20
    iget-object v1, p0, Lkz3;->q:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v2, p0, Lkz3;->B:Lm96;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lm96;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lkz3;->e:[Lx96;

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    iget-object v4, p0, Lkz3;->d:Liz3;

    .line 40
    .line 41
    iget v4, v4, Liz3;->o:I

    .line 42
    .line 43
    sget-object v5, Lx96;->b:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Lx96;->a(Landroid/graphics/Matrix;Lm96;ILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lkz3;->g:[Lx96;

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    iget-object v4, p0, Lkz3;->d:Liz3;

    .line 53
    .line 54
    iget v4, v4, Liz3;->o:I

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Lx96;->a(Landroid/graphics/Matrix;Lm96;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lkz3;->H:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 67
    .line 68
    iget v0, v0, Liz3;->p:I

    .line 69
    .line 70
    int-to-double v2, v0

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    mul-double/2addr v6, v2

    .line 82
    double-to-int v0, v6

    .line 83
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 84
    .line 85
    iget p0, p0, Liz3;->p:I

    .line 86
    .line 87
    int-to-double v2, p0

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    mul-double/2addr v4, v2

    .line 97
    double-to-int p0, v4

    .line 98
    neg-int v2, v0

    .line 99
    int-to-float v2, v2

    .line 100
    neg-int v3, p0

    .line 101
    int-to-float v3, v3

    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lkz3;->P:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    int-to-float p0, p0

    .line 112
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkz3;->J:Lo96;

    .line 2
    .line 3
    iget-object v1, p0, Lkz3;->N:[F

    .line 4
    .line 5
    invoke-virtual {p0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lkz3;->w:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkz3;->g()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v1}, Lkz3;->b(Landroid/graphics/RectF;Lo96;[F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    iget-object v2, p0, Lkz3;->A:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 33
    .line 34
    iget p0, p0, Liz3;->j:F

    .line 35
    .line 36
    mul-float/2addr v0, p0

    .line 37
    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Lkz3;->r:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkz3;->E:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v3, v0, Lkz3;->z:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Lkz3;->d:Liz3;

    .line 17
    .line 18
    iget v4, v4, Liz3;->l:I

    .line 19
    .line 20
    ushr-int/lit8 v5, v4, 0x7

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    mul-int/2addr v4, v2

    .line 24
    ushr-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lkz3;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    iget-object v5, v0, Lkz3;->A:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lkz3;->d:Liz3;

    .line 37
    .line 38
    iget v4, v4, Liz3;->k:F

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 48
    .line 49
    iget v6, v6, Liz3;->l:I

    .line 50
    .line 51
    ushr-int/lit8 v7, v6, 0x7

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    mul-int/2addr v6, v4

    .line 55
    ushr-int/lit8 v6, v6, 0x8

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 61
    .line 62
    iget-object v6, v6, Liz3;->q:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v6, v7, :cond_0

    .line 70
    .line 71
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    if-ne v6, v7, :cond_a

    .line 74
    .line 75
    :cond_0
    iget-boolean v6, v0, Lkz3;->k:Z

    .line 76
    .line 77
    iget-object v7, v0, Lkz3;->q:Landroid/graphics/Path;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v6, v7}, Lkz3;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v10, v0, Lkz3;->k:Z

    .line 89
    .line 90
    :cond_1
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v11, v6, Liz3;->o:I

    .line 96
    .line 97
    if-lez v11, :cond_8

    .line 98
    .line 99
    iget-object v6, v6, Liz3;->a:Lo96;

    .line 100
    .line 101
    invoke-virtual {v0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v6, v11}, Lo96;->f(Landroid/graphics/RectF;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    iget-object v6, v0, Lkz3;->M:[F

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    array-length v11, v6

    .line 116
    const/4 v12, 0x1

    .line 117
    if-gt v11, v12, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    aget v11, v6, v10

    .line 121
    .line 122
    :goto_0
    array-length v13, v6

    .line 123
    if-ge v12, v13, :cond_4

    .line 124
    .line 125
    aget v13, v6, v12

    .line 126
    .line 127
    cmpl-float v13, v13, v11

    .line 128
    .line 129
    if-eqz v13, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    :goto_1
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 136
    .line 137
    iget-object v6, v6, Liz3;->a:Lo96;

    .line 138
    .line 139
    invoke-virtual {v6}, Lo96;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_5
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Path;->isConvex()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_8

    .line 152
    .line 153
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v11, 0x1d

    .line 156
    .line 157
    if-ge v6, v11, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 163
    .line 164
    iget v6, v6, Liz3;->p:I

    .line 165
    .line 166
    int-to-double v11, v6

    .line 167
    const-wide/16 v13, 0x0

    .line 168
    .line 169
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    mul-double/2addr v11, v15

    .line 178
    double-to-int v6, v11

    .line 179
    iget-object v11, v0, Lkz3;->d:Liz3;

    .line 180
    .line 181
    iget v11, v11, Liz3;->p:I

    .line 182
    .line 183
    int-to-double v11, v11

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    mul-double/2addr v13, v11

    .line 193
    double-to-int v11, v13

    .line 194
    int-to-float v6, v6

    .line 195
    int-to-float v11, v11

    .line 196
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 197
    .line 198
    .line 199
    iget-boolean v6, v0, Lkz3;->H:Z

    .line 200
    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p1}, Lkz3;->c(Landroid/graphics/Canvas;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_6
    iget-object v6, v0, Lkz3;->G:Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    int-to-float v12, v12

    .line 226
    sub-float/2addr v11, v12

    .line 227
    float-to-int v11, v11

    .line 228
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    int-to-float v13, v13

    .line 241
    sub-float/2addr v12, v13

    .line 242
    float-to-int v12, v12

    .line 243
    if-ltz v11, :cond_7

    .line 244
    .line 245
    if-ltz v12, :cond_7

    .line 246
    .line 247
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    float-to-int v13, v13

    .line 252
    iget-object v14, v0, Lkz3;->d:Liz3;

    .line 253
    .line 254
    iget v14, v14, Liz3;->o:I

    .line 255
    .line 256
    mul-int/lit8 v14, v14, 0x2

    .line 257
    .line 258
    add-int/2addr v14, v13

    .line 259
    add-int/2addr v14, v11

    .line 260
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    float-to-int v6, v6

    .line 265
    iget-object v13, v0, Lkz3;->d:Liz3;

    .line 266
    .line 267
    iget v13, v13, Liz3;->o:I

    .line 268
    .line 269
    mul-int/lit8 v13, v13, 0x2

    .line 270
    .line 271
    add-int/2addr v13, v6

    .line 272
    add-int/2addr v13, v12

    .line 273
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 274
    .line 275
    invoke-static {v14, v13, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    new-instance v13, Landroid/graphics/Canvas;

    .line 280
    .line 281
    invoke-direct {v13, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    iget v14, v14, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    iget-object v15, v0, Lkz3;->d:Liz3;

    .line 291
    .line 292
    iget v15, v15, Liz3;->o:I

    .line 293
    .line 294
    sub-int/2addr v14, v15

    .line 295
    sub-int/2addr v14, v11

    .line 296
    int-to-float v11, v14

    .line 297
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 302
    .line 303
    iget-object v15, v0, Lkz3;->d:Liz3;

    .line 304
    .line 305
    iget v15, v15, Liz3;->o:I

    .line 306
    .line 307
    sub-int/2addr v14, v15

    .line 308
    sub-int/2addr v14, v12

    .line 309
    int-to-float v12, v14

    .line 310
    neg-float v14, v11

    .line 311
    neg-float v15, v12

    .line 312
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v13}, Lkz3;->c(Landroid/graphics/Canvas;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v6, v11, v12, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_7
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 329
    .line 330
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_8
    :goto_3
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 335
    .line 336
    iget-object v6, v6, Liz3;->a:Lo96;

    .line 337
    .line 338
    iget-object v11, v0, Lkz3;->M:[F

    .line 339
    .line 340
    invoke-virtual {v0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-static {v12, v6, v11}, Lkz3;->b(Landroid/graphics/RectF;Lo96;[F)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    cmpl-float v11, v6, v8

    .line 349
    .line 350
    if-ltz v11, :cond_9

    .line 351
    .line 352
    iget-object v7, v0, Lkz3;->d:Liz3;

    .line 353
    .line 354
    iget v7, v7, Liz3;->j:F

    .line 355
    .line 356
    mul-float/2addr v6, v7

    .line 357
    invoke-virtual {v1, v12, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_9
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lkz3;->h()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_f

    .line 369
    .line 370
    iget-boolean v6, v0, Lkz3;->n:Z

    .line 371
    .line 372
    if-eqz v6, :cond_e

    .line 373
    .line 374
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 375
    .line 376
    iget-object v6, v6, Liz3;->a:Lo96;

    .line 377
    .line 378
    invoke-virtual {v6}, Lo96;->g()Ln96;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iget-object v11, v6, Lo96;->e:Lu01;

    .line 383
    .line 384
    iget-object v12, v0, Lkz3;->b:Lyl1;

    .line 385
    .line 386
    invoke-virtual {v12, v11}, Lyl1;->c(Lu01;)Lu01;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    iput-object v11, v7, Ln96;->e:Lu01;

    .line 391
    .line 392
    iget-object v11, v6, Lo96;->f:Lu01;

    .line 393
    .line 394
    invoke-virtual {v12, v11}, Lyl1;->c(Lu01;)Lu01;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    iput-object v11, v7, Ln96;->f:Lu01;

    .line 399
    .line 400
    iget-object v11, v6, Lo96;->h:Lu01;

    .line 401
    .line 402
    invoke-virtual {v12, v11}, Lyl1;->c(Lu01;)Lu01;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    iput-object v11, v7, Ln96;->h:Lu01;

    .line 407
    .line 408
    iget-object v6, v6, Lo96;->g:Lu01;

    .line 409
    .line 410
    invoke-virtual {v12, v6}, Lyl1;->c(Lu01;)Lu01;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iput-object v6, v7, Ln96;->g:Lu01;

    .line 415
    .line 416
    invoke-virtual {v7}, Ln96;->a()Lo96;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    iput-object v6, v0, Lkz3;->J:Lo96;

    .line 421
    .line 422
    iget-object v6, v0, Lkz3;->M:[F

    .line 423
    .line 424
    if-nez v6, :cond_b

    .line 425
    .line 426
    iput-object v9, v0, Lkz3;->N:[F

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    iget-object v7, v0, Lkz3;->N:[F

    .line 430
    .line 431
    if-nez v7, :cond_c

    .line 432
    .line 433
    array-length v6, v6

    .line 434
    new-array v6, v6, [F

    .line 435
    .line 436
    iput-object v6, v0, Lkz3;->N:[F

    .line 437
    .line 438
    :cond_c
    invoke-virtual {v0}, Lkz3;->g()F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    move v7, v10

    .line 443
    :goto_5
    iget-object v9, v0, Lkz3;->M:[F

    .line 444
    .line 445
    array-length v11, v9

    .line 446
    if-ge v7, v11, :cond_d

    .line 447
    .line 448
    iget-object v11, v0, Lkz3;->N:[F

    .line 449
    .line 450
    aget v9, v9, v7

    .line 451
    .line 452
    sub-float/2addr v9, v6

    .line 453
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    aput v9, v11, v7

    .line 458
    .line 459
    add-int/lit8 v7, v7, 0x1

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_d
    :goto_6
    iget-object v12, v0, Lkz3;->J:Lo96;

    .line 463
    .line 464
    iget-object v13, v0, Lkz3;->N:[F

    .line 465
    .line 466
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 467
    .line 468
    iget v14, v6, Liz3;->j:F

    .line 469
    .line 470
    invoke-virtual {v0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget-object v15, v0, Lkz3;->w:Landroid/graphics/RectF;

    .line 475
    .line 476
    invoke-virtual {v15, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lkz3;->g()F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-virtual {v15, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 484
    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    iget-object v6, v0, Lkz3;->r:Landroid/graphics/Path;

    .line 489
    .line 490
    iget-object v11, v0, Lkz3;->D:Lq96;

    .line 491
    .line 492
    move-object/from16 v17, v6

    .line 493
    .line 494
    invoke-virtual/range {v11 .. v17}, Lq96;->a(Lo96;[FFLandroid/graphics/RectF;Lhz3;Landroid/graphics/Path;)V

    .line 495
    .line 496
    .line 497
    iput-boolean v10, v0, Lkz3;->n:Z

    .line 498
    .line 499
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lkz3;->d(Landroid/graphics/Canvas;)V

    .line 500
    .line 501
    .line 502
    :cond_f
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 506
    .line 507
    .line 508
    return-void
.end method

.method public final e()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkz3;->t:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final f()F
    .locals 5

    .line 1
    iget-object v0, p0, Lkz3;->M:[F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    add-float/2addr p0, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aget v2, v0, v2

    .line 16
    .line 17
    sub-float/2addr p0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    sub-float/2addr p0, v0

    .line 22
    div-float/2addr p0, v1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lkz3;->d:Liz3;

    .line 29
    .line 30
    iget-object v2, v2, Liz3;->a:Lo96;

    .line 31
    .line 32
    iget-object v3, p0, Lkz3;->D:Lq96;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lo96;->e:Lu01;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lu01;->a(Landroid/graphics/RectF;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v4, p0, Lkz3;->d:Liz3;

    .line 44
    .line 45
    iget-object v4, v4, Liz3;->a:Lo96;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lo96;->h:Lu01;

    .line 51
    .line 52
    invoke-interface {v4, v0}, Lu01;->a(Landroid/graphics/RectF;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v2

    .line 57
    iget-object v2, p0, Lkz3;->d:Liz3;

    .line 58
    .line 59
    iget-object v2, v2, Liz3;->a:Lo96;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lo96;->g:Lu01;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lu01;->a(Landroid/graphics/RectF;)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr v4, v2

    .line 71
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 72
    .line 73
    iget-object p0, p0, Liz3;->a:Lo96;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lo96;->f:Lu01;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lu01;->a(Landroid/graphics/RectF;)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    sub-float/2addr v4, p0

    .line 85
    div-float/2addr v4, v1

    .line 86
    return v4
.end method

.method public final g()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkz3;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkz3;->A:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget p0, p0, Liz3;->l:I

    .line 4
    .line 5
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lkz3;->d:Liz3;

    .line 18
    .line 19
    iget-object v1, v1, Liz3;->a:Lo96;

    .line 20
    .line 21
    iget-object v2, p0, Lkz3;->M:[F

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lkz3;->b(Landroid/graphics/RectF;Lo96;[F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v2, v1, v2

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 37
    .line 38
    iget p0, p0, Liz3;->j:F

    .line 39
    .line 40
    mul-float/2addr v1, p0

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v1, p0, Lkz3;->k:Z

    .line 46
    .line 47
    iget-object v2, p0, Lkz3;->q:Landroid/graphics/Path;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lkz3;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lkz3;->k:Z

    .line 56
    .line 57
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    if-lt p0, v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1, v2}, Lzt1;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/16 v0, 0x1d

    .line 68
    .line 69
    if-lt p0, v0, :cond_4

    .line 70
    .line 71
    :try_start_0
    invoke-static {p1, v2}, Lxt1;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void

    .line 75
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-static {p1, v2}, Lxt1;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v0, v0, Liz3;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkz3;->x:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lkz3;->q:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lkz3;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkz3;->y:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v0, v0, Liz3;->q:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkz3;->A:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float p0, p0, v0

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    new-instance v1, Lty1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lty1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Liz3;->c:Lty1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lkz3;->q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkz3;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkz3;->n:Z

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 8
    .line 9
    iget-object v0, v0, Liz3;->f:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 25
    .line 26
    iget-object v0, v0, Liz3;->e:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 37
    .line 38
    iget-object v0, v0, Liz3;->d:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 49
    .line 50
    iget-object p0, p0, Liz3;->b:Lej6;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lej6;->d()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final j(Lah6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkz3;->K:Lah6;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lkz3;->K:Lah6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lkz3;->L:[Lzg6;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, v1, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lzg6;

    .line 18
    .line 19
    sget-object v3, Lkz3;->Q:[Ljz3;

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lzg6;-><init>(Ljava/lang/Object;Ljw;)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    :cond_0
    aget-object v1, v1, v0

    .line 29
    .line 30
    new-instance v2, Lah6;

    .line 31
    .line 32
    invoke-direct {v2}, Lah6;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v3, p1, Lah6;->b:D

    .line 36
    .line 37
    double-to-float v3, v3

    .line 38
    invoke-virtual {v2, v3}, Lah6;->a(F)V

    .line 39
    .line 40
    .line 41
    iget-wide v3, p1, Lah6;->a:D

    .line 42
    .line 43
    mul-double/2addr v3, v3

    .line 44
    double-to-float v3, v3

    .line 45
    invoke-virtual {v2, v3}, Lah6;->b(F)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lzg6;->j:Lah6;

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Lkz3;->o([IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lkz3;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget v1, v0, Liz3;->n:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Liz3;->n:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lkz3;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v1, v0, Liz3;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Liz3;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lkz3;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Lej6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v1, v0, Liz3;->b:Lej6;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Liz3;->b:Lej6;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lkz3;->o([IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkz3;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Liz3;

    .line 2
    .line 3
    iget-object v1, p0, Lkz3;->d:Liz3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liz3;-><init>(Liz3;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkz3;->d:Liz3;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n([I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v0, v0, Liz3;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkz3;->z:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lkz3;->d:Liz3;

    .line 15
    .line 16
    iget-object v3, v3, Liz3;->d:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lkz3;->d:Liz3;

    .line 31
    .line 32
    iget-object v2, v2, Liz3;->e:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lkz3;->A:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lkz3;->d:Liz3;

    .line 43
    .line 44
    iget-object p0, p0, Liz3;->e:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq v3, p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final o([IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lkz3;->e()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lkz3;->d:Liz3;

    .line 10
    .line 11
    iget-object v3, v3, Liz3;->b:Lej6;

    .line 12
    .line 13
    if-eqz v3, :cond_15

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lkz3;->K:Lah6;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_0
    or-int v3, p2, v3

    .line 32
    .line 33
    iget-object v6, v0, Lkz3;->M:[F

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    new-array v6, v7, [F

    .line 39
    .line 40
    iput-object v6, v0, Lkz3;->M:[F

    .line 41
    .line 42
    :cond_2
    iget-object v6, v0, Lkz3;->d:Liz3;

    .line 43
    .line 44
    iget-object v6, v6, Liz3;->b:Lej6;

    .line 45
    .line 46
    iget-object v8, v6, Lej6;->d:[Lo96;

    .line 47
    .line 48
    iget v9, v6, Lej6;->a:I

    .line 49
    .line 50
    iget-object v10, v6, Lej6;->c:[[I

    .line 51
    .line 52
    iget-object v11, v6, Lej6;->h:Lcj6;

    .line 53
    .line 54
    iget-object v12, v6, Lej6;->g:Lcj6;

    .line 55
    .line 56
    iget-object v13, v6, Lej6;->f:Lcj6;

    .line 57
    .line 58
    iget-object v6, v6, Lej6;->e:Lcj6;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v9, :cond_4

    .line 62
    .line 63
    aget-object v4, v10, v14

    .line 64
    .line 65
    invoke-static {v4, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v14, -0x1

    .line 76
    :goto_2
    if-gez v14, :cond_7

    .line 77
    .line 78
    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    :goto_3
    if-ge v14, v9, :cond_6

    .line 82
    .line 83
    aget-object v15, v10, v14

    .line 84
    .line 85
    invoke-static {v15, v4}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_5

    .line 90
    .line 91
    move v15, v14

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/4 v15, -0x1

    .line 97
    :goto_4
    move v14, v15

    .line 98
    :cond_7
    if-nez v6, :cond_8

    .line 99
    .line 100
    if-nez v13, :cond_8

    .line 101
    .line 102
    if-nez v12, :cond_8

    .line 103
    .line 104
    if-nez v11, :cond_8

    .line 105
    .line 106
    aget-object v1, v8, v14

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    aget-object v4, v8, v14

    .line 110
    .line 111
    invoke-virtual {v4}, Lo96;->g()Ln96;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    invoke-virtual {v6, v1}, Lcj6;->c([I)Lu01;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v4, Ln96;->e:Lu01;

    .line 122
    .line 123
    :cond_9
    if-eqz v13, :cond_a

    .line 124
    .line 125
    invoke-virtual {v13, v1}, Lcj6;->c([I)Lu01;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v4, Ln96;->f:Lu01;

    .line 130
    .line 131
    :cond_a
    if-eqz v12, :cond_b

    .line 132
    .line 133
    invoke-virtual {v12, v1}, Lcj6;->c([I)Lu01;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v4, Ln96;->h:Lu01;

    .line 138
    .line 139
    :cond_b
    if-eqz v11, :cond_c

    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lcj6;->c([I)Lu01;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v4, Ln96;->g:Lu01;

    .line 146
    .line 147
    :cond_c
    invoke-virtual {v4}, Ln96;->a()Lo96;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_5
    const/4 v4, 0x0

    .line 152
    :goto_6
    if-ge v4, v7, :cond_14

    .line 153
    .line 154
    iget-object v6, v0, Lkz3;->D:Lq96;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-eq v4, v5, :cond_f

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    if-eq v4, v6, :cond_e

    .line 163
    .line 164
    const/4 v6, 0x3

    .line 165
    if-eq v4, v6, :cond_d

    .line 166
    .line 167
    iget-object v6, v1, Lo96;->f:Lu01;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_d
    iget-object v6, v1, Lo96;->e:Lu01;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_e
    iget-object v6, v1, Lo96;->h:Lu01;

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_f
    iget-object v6, v1, Lo96;->g:Lu01;

    .line 177
    .line 178
    :goto_7
    invoke-interface {v6, v2}, Lu01;->a(Landroid/graphics/RectF;)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v3, :cond_10

    .line 183
    .line 184
    iget-object v8, v0, Lkz3;->M:[F

    .line 185
    .line 186
    aput v6, v8, v4

    .line 187
    .line 188
    :cond_10
    iget-object v8, v0, Lkz3;->L:[Lzg6;

    .line 189
    .line 190
    aget-object v9, v8, v4

    .line 191
    .line 192
    if-eqz v9, :cond_13

    .line 193
    .line 194
    iget-boolean v10, v9, Lzg6;->e:Z

    .line 195
    .line 196
    if-eqz v10, :cond_11

    .line 197
    .line 198
    iput v6, v9, Lzg6;->k:F

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_11
    iget-object v10, v9, Lzg6;->j:Lah6;

    .line 202
    .line 203
    if-nez v10, :cond_12

    .line 204
    .line 205
    new-instance v10, Lah6;

    .line 206
    .line 207
    invoke-direct {v10, v6}, Lah6;-><init>(F)V

    .line 208
    .line 209
    .line 210
    iput-object v10, v9, Lzg6;->j:Lah6;

    .line 211
    .line 212
    :cond_12
    iget-object v10, v9, Lzg6;->j:Lah6;

    .line 213
    .line 214
    float-to-double v11, v6

    .line 215
    iput-wide v11, v10, Lah6;->i:D

    .line 216
    .line 217
    invoke-virtual {v9}, Lzg6;->d()V

    .line 218
    .line 219
    .line 220
    :goto_8
    if-eqz v3, :cond_13

    .line 221
    .line 222
    aget-object v6, v8, v4

    .line 223
    .line 224
    invoke-virtual {v6}, Lzg6;->c()V

    .line 225
    .line 226
    .line 227
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_14
    if-eqz v3, :cond_15

    .line 231
    .line 232
    invoke-virtual {v0}, Lkz3;->invalidateSelf()V

    .line 233
    .line 234
    .line 235
    :cond_15
    :goto_9
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkz3;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkz3;->n:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 10
    .line 11
    iget-object v0, v0, Liz3;->b:Lej6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lkz3;->I:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lkz3;->o([IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lkz3;->I:Z

    .line 35
    .line 36
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v0, v0, Liz3;->b:Lej6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lkz3;->o([IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lkz3;->n([I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lkz3;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lkz3;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return v1
.end method

.method public final p()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkz3;->E:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lkz3;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lkz3;->d:Liz3;

    .line 6
    .line 7
    iget-object v3, v2, Liz3;->f:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Liz3;->g:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v3, v8, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v8, p0, Lkz3;->d:Liz3;

    .line 29
    .line 30
    iget v9, v8, Liz3;->n:F

    .line 31
    .line 32
    add-float/2addr v9, v7

    .line 33
    iget v7, v8, Liz3;->m:F

    .line 34
    .line 35
    add-float/2addr v9, v7

    .line 36
    iget-object v7, v8, Liz3;->c:Lty1;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7, v9, v3}, Lty1;->a(FI)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :cond_1
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 45
    .line 46
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    iget-object v2, p0, Lkz3;->z:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lkz3;->d:Liz3;

    .line 57
    .line 58
    iget v8, v3, Liz3;->n:F

    .line 59
    .line 60
    add-float/2addr v8, v7

    .line 61
    iget v7, v3, Liz3;->m:F

    .line 62
    .line 63
    add-float/2addr v8, v7

    .line 64
    iget-object v3, v3, Liz3;->c:Lty1;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v8, v2}, Lty1;->a(FI)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v3, v2

    .line 74
    :goto_1
    if-eq v3, v2, :cond_4

    .line 75
    .line 76
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 77
    .line 78
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v7, v4

    .line 85
    :goto_2
    iput-object v7, p0, Lkz3;->E:Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    iget-object v2, p0, Lkz3;->d:Liz3;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lkz3;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 93
    .line 94
    iget-object v2, p0, Lkz3;->d:Liz3;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lkz3;->E:Landroid/graphics/PorterDuffColorFilter;

    .line 100
    .line 101
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Lkz3;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 108
    .line 109
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    return v5

    .line 117
    :cond_6
    :goto_3
    return v6
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget v1, v0, Liz3;->n:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Liz3;->o:I

    .line 17
    .line 18
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 19
    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Liz3;->p:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lkz3;->p()Z

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget v1, v0, Liz3;->l:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Liz3;->l:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lo96;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iput-object p1, v0, Liz3;->a:Lo96;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, Liz3;->b:Lej6;

    .line 7
    .line 8
    iput-object p1, p0, Lkz3;->M:[F

    .line 9
    .line 10
    iput-object p1, p0, Lkz3;->N:[F

    .line 11
    .line 12
    invoke-virtual {p0}, Lkz3;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkz3;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iput-object p1, v0, Liz3;->f:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkz3;->p()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz3;->d:Liz3;

    .line 2
    .line 3
    iget-object v1, v0, Liz3;->g:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Liz3;->g:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkz3;->p()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
