.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Li70;

.field public G:Li70;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Lwh1;

.field public a0:Z

.field public final b:Ldb7;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Lr72;

.field public final f:Lbn6;

.field public final g:La15;

.field public final h:La15;

.field public final i:La15;

.field public final j:La15;

.field public final k:La15;

.field public final l:La15;

.field public final m:La15;

.field public final n:La15;

.field public final o:La15;

.field public final p:La15;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Loz3;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lpz3;->f0:[B

    .line 9
    .line 10
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lpz3;->g0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lpz3;->h0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lpz3;->i0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lpz3;->j0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Loo0;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Loo0;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lpz3;->k0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lbn6;I)V
    .locals 5

    .line 1
    new-instance v0, Lwh1;

    .line 2
    .line 3
    invoke-direct {v0}, Lwh1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lpz3;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lpz3;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Lpz3;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Lpz3;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, Lpz3;->C:J

    .line 25
    .line 26
    iput-wide v1, p0, Lpz3;->D:J

    .line 27
    .line 28
    iput-wide v3, p0, Lpz3;->E:J

    .line 29
    .line 30
    iput-object v0, p0, Lpz3;->a:Lwh1;

    .line 31
    .line 32
    new-instance v1, Lx8;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lwh1;->d:Lx8;

    .line 38
    .line 39
    iput-object p1, p0, Lpz3;->f:Lbn6;

    .line 40
    .line 41
    and-int/lit8 p1, p2, 0x1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    :goto_0
    iput-boolean p1, p0, Lpz3;->d:Z

    .line 51
    .line 52
    and-int/lit8 p1, p2, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_1
    iput-boolean v0, p0, Lpz3;->e:Z

    .line 58
    .line 59
    new-instance p1, Ldb7;

    .line 60
    .line 61
    invoke-direct {p1}, Ldb7;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lpz3;->b:Ldb7;

    .line 65
    .line 66
    new-instance p1, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lpz3;->c:Landroid/util/SparseArray;

    .line 72
    .line 73
    new-instance p1, La15;

    .line 74
    .line 75
    const/4 p2, 0x4

    .line 76
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lpz3;->i:La15;

    .line 80
    .line 81
    new-instance p1, La15;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, La15;-><init>([B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lpz3;->j:La15;

    .line 100
    .line 101
    new-instance p1, La15;

    .line 102
    .line 103
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lpz3;->k:La15;

    .line 107
    .line 108
    new-instance p1, La15;

    .line 109
    .line 110
    sget-object v0, Lv13;->a:[B

    .line 111
    .line 112
    invoke-direct {p1, v0}, La15;-><init>([B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lpz3;->g:La15;

    .line 116
    .line 117
    new-instance p1, La15;

    .line 118
    .line 119
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lpz3;->h:La15;

    .line 123
    .line 124
    new-instance p1, La15;

    .line 125
    .line 126
    invoke-direct {p1}, La15;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lpz3;->l:La15;

    .line 130
    .line 131
    new-instance p1, La15;

    .line 132
    .line 133
    invoke-direct {p1}, La15;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lpz3;->m:La15;

    .line 137
    .line 138
    new-instance p1, La15;

    .line 139
    .line 140
    const/16 p2, 0x8

    .line 141
    .line 142
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lpz3;->n:La15;

    .line 146
    .line 147
    new-instance p1, La15;

    .line 148
    .line 149
    invoke-direct {p1}, La15;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lpz3;->o:La15;

    .line 153
    .line 154
    new-instance p1, La15;

    .line 155
    .line 156
    invoke-direct {p1}, La15;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lpz3;->p:La15;

    .line 160
    .line 161
    new-array p1, v1, [I

    .line 162
    .line 163
    iput-object p1, p0, Lpz3;->O:[I

    .line 164
    .line 165
    return-void
.end method

.method public static h(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Llb5;->c(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lpz3;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lpz3;->J:I

    .line 10
    .line 11
    iget-object p2, p0, Lpz3;->a:Lwh1;

    .line 12
    .line 13
    iput p1, p2, Lwh1;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Lwh1;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lwh1;->c:Ldb7;

    .line 21
    .line 22
    iput p1, p2, Ldb7;->b:I

    .line 23
    .line 24
    iput p1, p2, Ldb7;->c:I

    .line 25
    .line 26
    iget-object p2, p0, Lpz3;->b:Ldb7;

    .line 27
    .line 28
    iput p1, p2, Ldb7;->b:I

    .line 29
    .line 30
    iput p1, p2, Ldb7;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lpz3;->j()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Lpz3;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Loz3;

    .line 49
    .line 50
    iget-object p3, p3, Loz3;->V:Ls17;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Ls17;->b:Z

    .line 55
    .line 56
    iput p1, p3, Ls17;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz3;->F:Li70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpz3;->G:Li70;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Element "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, p0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpz3;->x:Loz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final d(Loz3;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Loz3;->V:Ls17;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Loz3;->Z:Loz6;

    .line 12
    .line 13
    iget-object v8, v1, Loz3;->k:Lnz6;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Ls17;->b(Loz6;JIIILnz6;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Loz3;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Loz3;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Loz3;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Loz3;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_1
    iget v2, v0, Lpz3;->N:I

    .line 72
    .line 73
    const-string v10, "MatroskaExtractor"

    .line 74
    .line 75
    if-le v2, v9, :cond_2

    .line 76
    .line 77
    const-string v2, "Skipping subtitle sample in laced block."

    .line 78
    .line 79
    invoke-static {v10, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v11, v0, Lpz3;->L:J

    .line 84
    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, v11, v13

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    .line 95
    .line 96
    invoke-static {v10, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    iget-object v2, v1, Loz3;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lpz3;->m:La15;

    .line 106
    .line 107
    iget-object v13, v10, La15;->a:[B

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v14, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v15, 0x3

    .line 129
    goto :goto_1

    .line 130
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v15, v4

    .line 138
    goto :goto_1

    .line 139
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v15, v9

    .line 147
    goto :goto_1

    .line 148
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move v15, v8

    .line 156
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 157
    .line 158
    packed-switch v15, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lep2;->a()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 166
    .line 167
    invoke-static {v11, v12, v2, v3, v5}, Lpz3;->h(JJLjava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 175
    .line 176
    invoke-static {v11, v12, v2, v3, v5}, Lpz3;->h(JJLjava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x19

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 184
    .line 185
    const-wide/16 v5, 0x2710

    .line 186
    .line 187
    invoke-static {v11, v12, v5, v6, v2}, Lpz3;->h(JJLjava/lang/String;)[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x15

    .line 192
    .line 193
    :goto_2
    array-length v5, v2

    .line 194
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, La15;->b:I

    .line 198
    .line 199
    :goto_3
    iget v3, v10, La15;->c:I

    .line 200
    .line 201
    if-ge v2, v3, :cond_a

    .line 202
    .line 203
    iget-object v3, v10, La15;->a:[B

    .line 204
    .line 205
    aget-byte v3, v3, v2

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v10, v2}, La15;->J(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    :goto_4
    iget-object v2, v1, Loz3;->Z:Loz6;

    .line 217
    .line 218
    iget v3, v10, La15;->c:I

    .line 219
    .line 220
    invoke-interface {v2, v10, v3, v8}, Loz6;->b(La15;II)V

    .line 221
    .line 222
    .line 223
    iget v2, v10, La15;->c:I

    .line 224
    .line 225
    add-int v2, p5, v2

    .line 226
    .line 227
    :goto_5
    const/high16 v3, 0x10000000

    .line 228
    .line 229
    and-int v3, p4, v3

    .line 230
    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    iget v3, v0, Lpz3;->N:I

    .line 234
    .line 235
    iget-object v5, v0, Lpz3;->p:La15;

    .line 236
    .line 237
    if-le v3, v9, :cond_b

    .line 238
    .line 239
    invoke-virtual {v5, v8}, La15;->H(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    iget v3, v5, La15;->c:I

    .line 244
    .line 245
    iget-object v6, v1, Loz3;->Z:Loz6;

    .line 246
    .line 247
    invoke-interface {v6, v5, v3, v4}, Loz6;->b(La15;II)V

    .line 248
    .line 249
    .line 250
    add-int/2addr v2, v3

    .line 251
    :cond_c
    :goto_6
    move v14, v2

    .line 252
    iget-object v10, v1, Loz3;->Z:Loz6;

    .line 253
    .line 254
    iget-object v1, v1, Loz3;->k:Lnz6;

    .line 255
    .line 256
    move-wide/from16 v11, p2

    .line 257
    .line 258
    move/from16 v13, p4

    .line 259
    .line 260
    move/from16 v15, p6

    .line 261
    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    invoke-interface/range {v10 .. v16}, Loz6;->a(JIIILnz6;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    iput-boolean v9, v0, Lpz3;->I:Z

    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lpz3;->I:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_ba

    .line 9
    .line 10
    iget-boolean v7, v0, Lpz3;->I:Z

    .line 11
    .line 12
    if-nez v7, :cond_ba

    .line 13
    .line 14
    iget-object v7, v0, Lpz3;->a:Lwh1;

    .line 15
    .line 16
    iget-object v8, v7, Lwh1;->c:Ldb7;

    .line 17
    .line 18
    iget-object v9, v7, Lwh1;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    iget-object v5, v7, Lwh1;->d:Lx8;

    .line 21
    .line 22
    invoke-static {v5}, Llb5;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lvh1;

    .line 30
    .line 31
    const-wide/16 v17, 0x0

    .line 32
    .line 33
    const-wide/16 v20, -0x1

    .line 34
    .line 35
    const v11, 0x1654ae6b

    .line 36
    .line 37
    .line 38
    const v15, 0x1549a966

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x4dbb

    .line 42
    .line 43
    const/16 v13, 0xae

    .line 44
    .line 45
    const/16 v23, 0x8

    .line 46
    .line 47
    const/16 v14, 0xa0

    .line 48
    .line 49
    const/high16 v25, -0x40800000    # -1.0f

    .line 50
    .line 51
    const v3, 0x1c53bb6b

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_8c

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Lp72;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v26

    .line 60
    iget-wide v4, v5, Lvh1;->b:J

    .line 61
    .line 62
    cmp-long v4, v26, v4

    .line 63
    .line 64
    if-ltz v4, :cond_8c

    .line 65
    .line 66
    iget-object v4, v7, Lwh1;->d:Lx8;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lvh1;

    .line 73
    .line 74
    iget v5, v5, Lvh1;->a:I

    .line 75
    .line 76
    iget-object v4, v4, Lx8;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lpz3;

    .line 79
    .line 80
    iget-object v7, v4, Lpz3;->c:Landroid/util/SparseArray;

    .line 81
    .line 82
    iget-object v8, v4, Lpz3;->e0:Lr72;

    .line 83
    .line 84
    invoke-static {v8}, Llb5;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v8, "A_OPUS"

    .line 88
    .line 89
    if-eq v5, v14, :cond_86

    .line 90
    .line 91
    const-string v9, "video/webm"

    .line 92
    .line 93
    const-string v14, "MatroskaExtractor"

    .line 94
    .line 95
    if-eq v5, v13, :cond_13

    .line 96
    .line 97
    if-eq v5, v10, :cond_11

    .line 98
    .line 99
    const/16 v6, 0x6240

    .line 100
    .line 101
    if-eq v5, v6, :cond_f

    .line 102
    .line 103
    const/16 v6, 0x6d80

    .line 104
    .line 105
    if-eq v5, v6, :cond_d

    .line 106
    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    if-eq v5, v15, :cond_b

    .line 113
    .line 114
    if-eq v5, v11, :cond_9

    .line 115
    .line 116
    if-eq v5, v3, :cond_0

    .line 117
    .line 118
    goto/16 :goto_34

    .line 119
    .line 120
    :cond_0
    iget-boolean v3, v4, Lpz3;->y:Z

    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    iget-object v3, v4, Lpz3;->e0:Lr72;

    .line 125
    .line 126
    iget-object v5, v4, Lpz3;->F:Li70;

    .line 127
    .line 128
    iget-object v6, v4, Lpz3;->G:Li70;

    .line 129
    .line 130
    iget-wide v10, v4, Lpz3;->s:J

    .line 131
    .line 132
    cmp-long v7, v10, v20

    .line 133
    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    iget-wide v10, v4, Lpz3;->v:J

    .line 137
    .line 138
    cmp-long v7, v10, v8

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    iget v7, v5, Li70;->b:I

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    iget v8, v6, Li70;->b:I

    .line 151
    .line 152
    if-eq v8, v7, :cond_1

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_1
    new-array v8, v7, [I

    .line 157
    .line 158
    new-array v9, v7, [J

    .line 159
    .line 160
    new-array v10, v7, [J

    .line 161
    .line 162
    new-array v11, v7, [J

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    :goto_2
    if-ge v13, v7, :cond_2

    .line 166
    .line 167
    invoke-virtual {v5, v13}, Li70;->d(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v15

    .line 171
    aput-wide v15, v11, v13

    .line 172
    .line 173
    iget-wide v0, v4, Lpz3;->s:J

    .line 174
    .line 175
    invoke-virtual {v6, v13}, Li70;->d(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    add-long/2addr v15, v0

    .line 180
    aput-wide v15, v9, v13

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const/4 v0, 0x0

    .line 188
    :goto_3
    add-int/lit8 v1, v7, -0x1

    .line 189
    .line 190
    if-ge v0, v1, :cond_3

    .line 191
    .line 192
    add-int/lit8 v1, v0, 0x1

    .line 193
    .line 194
    aget-wide v5, v9, v1

    .line 195
    .line 196
    aget-wide v15, v9, v0

    .line 197
    .line 198
    sub-long/2addr v5, v15

    .line 199
    long-to-int v5, v5

    .line 200
    aput v5, v8, v0

    .line 201
    .line 202
    aget-wide v5, v11, v1

    .line 203
    .line 204
    aget-wide v15, v11, v0

    .line 205
    .line 206
    sub-long/2addr v5, v15

    .line 207
    aput-wide v5, v10, v0

    .line 208
    .line 209
    move v0, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move v0, v1

    .line 212
    :goto_4
    if-lez v0, :cond_4

    .line 213
    .line 214
    aget-wide v5, v11, v0

    .line 215
    .line 216
    iget-wide v12, v4, Lpz3;->v:J

    .line 217
    .line 218
    cmp-long v5, v5, v12

    .line 219
    .line 220
    if-lez v5, :cond_4

    .line 221
    .line 222
    add-int/lit8 v0, v0, -0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    iget-wide v5, v4, Lpz3;->s:J

    .line 226
    .line 227
    iget-wide v12, v4, Lpz3;->r:J

    .line 228
    .line 229
    add-long/2addr v5, v12

    .line 230
    aget-wide v12, v9, v0

    .line 231
    .line 232
    sub-long/2addr v5, v12

    .line 233
    long-to-int v5, v5

    .line 234
    aput v5, v8, v0

    .line 235
    .line 236
    iget-wide v5, v4, Lpz3;->v:J

    .line 237
    .line 238
    aget-wide v12, v11, v0

    .line 239
    .line 240
    sub-long/2addr v5, v12

    .line 241
    aput-wide v5, v10, v0

    .line 242
    .line 243
    if-ge v0, v1, :cond_5

    .line 244
    .line 245
    const-string v1, "Discarding trailing cue points with timestamps greater than total duration"

    .line 246
    .line 247
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :cond_5
    new-instance v0, Ljj0;

    .line 269
    .line 270
    invoke-direct {v0, v8, v9, v10, v11}, Ljj0;-><init>([I[J[J[J)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    :goto_5
    new-instance v0, Lq56;

    .line 275
    .line 276
    iget-wide v5, v4, Lpz3;->v:J

    .line 277
    .line 278
    invoke-direct {v0, v5, v6}, Lq56;-><init>(J)V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-interface {v3, v0}, Lr72;->o(Lr56;)V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    iput-boolean v0, v4, Lpz3;->y:Z

    .line 286
    .line 287
    :cond_7
    const/4 v0, 0x0

    .line 288
    iput-object v0, v4, Lpz3;->F:Li70;

    .line 289
    .line 290
    iput-object v0, v4, Lpz3;->G:Li70;

    .line 291
    .line 292
    :cond_8
    :goto_7
    const/4 v0, 0x0

    .line 293
    goto/16 :goto_37

    .line 294
    .line 295
    :cond_9
    const/4 v0, 0x0

    .line 296
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    iget-object v0, v4, Lpz3;->e0:Lr72;

    .line 303
    .line 304
    invoke-interface {v0}, Lr72;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    const-string v1, "No valid tracks were found"

    .line 309
    .line 310
    invoke-static {v0, v1}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0

    .line 315
    :cond_b
    iget-wide v0, v4, Lpz3;->t:J

    .line 316
    .line 317
    cmp-long v0, v0, v8

    .line 318
    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    const-wide/32 v0, 0xf4240

    .line 322
    .line 323
    .line 324
    iput-wide v0, v4, Lpz3;->t:J

    .line 325
    .line 326
    :cond_c
    iget-wide v0, v4, Lpz3;->u:J

    .line 327
    .line 328
    cmp-long v3, v0, v8

    .line 329
    .line 330
    if-eqz v3, :cond_8

    .line 331
    .line 332
    invoke-virtual {v4, v0, v1}, Lpz3;->l(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    iput-wide v0, v4, Lpz3;->v:J

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    invoke-virtual {v4, v5}, Lpz3;->c(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v4, Lpz3;->x:Loz3;

    .line 343
    .line 344
    iget-boolean v1, v0, Loz3;->i:Z

    .line 345
    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    iget-object v0, v0, Loz3;->j:[B

    .line 349
    .line 350
    if-nez v0, :cond_e

    .line 351
    .line 352
    goto/16 :goto_34

    .line 353
    .line 354
    :cond_e
    const-string v0, "Combining encryption and compression is not supported"

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :cond_f
    invoke-virtual {v4, v5}, Lpz3;->c(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v4, Lpz3;->x:Loz3;

    .line 366
    .line 367
    iget-boolean v1, v0, Loz3;->i:Z

    .line 368
    .line 369
    if-eqz v1, :cond_8

    .line 370
    .line 371
    iget-object v1, v0, Loz3;->k:Lnz6;

    .line 372
    .line 373
    if-eqz v1, :cond_10

    .line 374
    .line 375
    new-instance v3, Landroidx/media3/common/DrmInitData;

    .line 376
    .line 377
    new-instance v4, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 378
    .line 379
    sget-object v5, Ltb0;->a:Ljava/util/UUID;

    .line 380
    .line 381
    iget-object v1, v1, Lnz6;->b:[B

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-direct {v4, v5, v6, v9, v1}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v4}, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v3, v1}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v0, Loz3;->m:Landroidx/media3/common/DrmInitData;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    const/4 v6, 0x0

    .line 398
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 399
    .line 400
    invoke-static {v6, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_11
    iget v0, v4, Lpz3;->z:I

    .line 406
    .line 407
    if-eq v0, v6, :cond_12

    .line 408
    .line 409
    iget-wide v5, v4, Lpz3;->A:J

    .line 410
    .line 411
    cmp-long v1, v5, v20

    .line 412
    .line 413
    if-eqz v1, :cond_12

    .line 414
    .line 415
    if-ne v0, v3, :cond_8

    .line 416
    .line 417
    iput-wide v5, v4, Lpz3;->C:J

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    throw v0

    .line 428
    :cond_13
    iget-object v0, v4, Lpz3;->x:Loz3;

    .line 429
    .line 430
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Loz3;->c:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v1, :cond_85

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    const-string v5, "A_MPEG/L3"

    .line 442
    .line 443
    const-string v10, "A_MPEG/L2"

    .line 444
    .line 445
    const-string v11, "A_VORBIS"

    .line 446
    .line 447
    const-string v12, "A_TRUEHD"

    .line 448
    .line 449
    const-string v13, "A_MS/ACM"

    .line 450
    .line 451
    const-string v15, "V_MPEG4/ISO/SP"

    .line 452
    .line 453
    const-string v6, "V_MPEG4/ISO/AP"

    .line 454
    .line 455
    move/from16 v17, v3

    .line 456
    .line 457
    const/16 v29, 0x14

    .line 458
    .line 459
    sparse-switch v17, :sswitch_data_0

    .line 460
    .line 461
    .line 462
    :goto_8
    const/4 v3, -0x1

    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v17

    .line 469
    if-nez v17, :cond_14

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_14
    const/16 v17, 0x21

    .line 473
    .line 474
    move/from16 v3, v17

    .line 475
    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_15

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_15
    const/16 v3, 0x20

    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_16

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_16
    const/16 v3, 0x1f

    .line 501
    .line 502
    goto/16 :goto_9

    .line 503
    .line 504
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 505
    .line 506
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_17

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_17
    const/16 v3, 0x1e

    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-nez v3, :cond_18

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_18
    const/16 v3, 0x1d

    .line 527
    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_19

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_19
    const/16 v3, 0x1c

    .line 540
    .line 541
    goto/16 :goto_9

    .line 542
    .line 543
    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_1a

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_1a
    const/16 v3, 0x1b

    .line 553
    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :sswitch_7
    const-string v3, "S_TEXT/SSA"

    .line 557
    .line 558
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_1b

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_1b
    const/16 v3, 0x1a

    .line 566
    .line 567
    goto/16 :goto_9

    .line 568
    .line 569
    :sswitch_8
    const-string v3, "S_TEXT/ASS"

    .line 570
    .line 571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_1c

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_1c
    const/16 v3, 0x19

    .line 579
    .line 580
    goto/16 :goto_9

    .line 581
    .line 582
    :sswitch_9
    const-string v3, "A_PCM/INT/LIT"

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_1d

    .line 589
    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :cond_1d
    const/16 v3, 0x18

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :sswitch_a
    const-string v3, "A_PCM/INT/BIG"

    .line 597
    .line 598
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_1e

    .line 603
    .line 604
    goto/16 :goto_8

    .line 605
    .line 606
    :cond_1e
    const/16 v3, 0x17

    .line 607
    .line 608
    goto/16 :goto_9

    .line 609
    .line 610
    :sswitch_b
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 611
    .line 612
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_1f

    .line 617
    .line 618
    goto/16 :goto_8

    .line 619
    .line 620
    :cond_1f
    const/16 v3, 0x16

    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :sswitch_c
    const-string v3, "A_DTS/EXPRESS"

    .line 625
    .line 626
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-nez v3, :cond_20

    .line 631
    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :cond_20
    const/16 v3, 0x15

    .line 635
    .line 636
    goto/16 :goto_9

    .line 637
    .line 638
    :sswitch_d
    const-string v3, "V_THEORA"

    .line 639
    .line 640
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-nez v3, :cond_21

    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_21
    move/from16 v3, v29

    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :sswitch_e
    const-string v3, "S_HDMV/PGS"

    .line 653
    .line 654
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-nez v3, :cond_22

    .line 659
    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_22
    const/16 v3, 0x13

    .line 663
    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :sswitch_f
    const-string v3, "V_VP9"

    .line 667
    .line 668
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-nez v3, :cond_23

    .line 673
    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :cond_23
    const/16 v3, 0x12

    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :sswitch_10
    const-string v3, "V_VP8"

    .line 681
    .line 682
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_24

    .line 687
    .line 688
    goto/16 :goto_8

    .line 689
    .line 690
    :cond_24
    const/16 v3, 0x11

    .line 691
    .line 692
    goto/16 :goto_9

    .line 693
    .line 694
    :sswitch_11
    const-string v3, "V_AV1"

    .line 695
    .line 696
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_25

    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :cond_25
    const/16 v3, 0x10

    .line 705
    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :sswitch_12
    const-string v3, "A_DTS"

    .line 709
    .line 710
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-nez v3, :cond_26

    .line 715
    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :cond_26
    const/16 v3, 0xf

    .line 719
    .line 720
    goto/16 :goto_9

    .line 721
    .line 722
    :sswitch_13
    const-string v3, "A_AC3"

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_27

    .line 729
    .line 730
    goto/16 :goto_8

    .line 731
    .line 732
    :cond_27
    const/16 v3, 0xe

    .line 733
    .line 734
    goto/16 :goto_9

    .line 735
    .line 736
    :sswitch_14
    const-string v3, "A_AAC"

    .line 737
    .line 738
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_28

    .line 743
    .line 744
    goto/16 :goto_8

    .line 745
    .line 746
    :cond_28
    const/16 v3, 0xd

    .line 747
    .line 748
    goto/16 :goto_9

    .line 749
    .line 750
    :sswitch_15
    const-string v3, "A_DTS/LOSSLESS"

    .line 751
    .line 752
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-nez v3, :cond_29

    .line 757
    .line 758
    goto/16 :goto_8

    .line 759
    .line 760
    :cond_29
    const/16 v3, 0xc

    .line 761
    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :sswitch_16
    const-string v3, "S_VOBSUB"

    .line 765
    .line 766
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_2a

    .line 771
    .line 772
    goto/16 :goto_8

    .line 773
    .line 774
    :cond_2a
    const/16 v3, 0xb

    .line 775
    .line 776
    goto/16 :goto_9

    .line 777
    .line 778
    :sswitch_17
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 779
    .line 780
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-nez v3, :cond_2b

    .line 785
    .line 786
    goto/16 :goto_8

    .line 787
    .line 788
    :cond_2b
    const/16 v3, 0xa

    .line 789
    .line 790
    goto/16 :goto_9

    .line 791
    .line 792
    :sswitch_18
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 793
    .line 794
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_2c

    .line 799
    .line 800
    goto/16 :goto_8

    .line 801
    .line 802
    :cond_2c
    const/16 v3, 0x9

    .line 803
    .line 804
    goto/16 :goto_9

    .line 805
    .line 806
    :sswitch_19
    const-string v3, "S_DVBSUB"

    .line 807
    .line 808
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_2d

    .line 813
    .line 814
    goto/16 :goto_8

    .line 815
    .line 816
    :cond_2d
    move/from16 v3, v23

    .line 817
    .line 818
    goto :goto_9

    .line 819
    :sswitch_1a
    const-string v3, "V_MS/VFW/FOURCC"

    .line 820
    .line 821
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-nez v3, :cond_2e

    .line 826
    .line 827
    goto/16 :goto_8

    .line 828
    .line 829
    :cond_2e
    const/4 v3, 0x7

    .line 830
    goto :goto_9

    .line 831
    :sswitch_1b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_2f

    .line 836
    .line 837
    goto/16 :goto_8

    .line 838
    .line 839
    :cond_2f
    const/4 v3, 0x6

    .line 840
    goto :goto_9

    .line 841
    :sswitch_1c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-nez v3, :cond_30

    .line 846
    .line 847
    goto/16 :goto_8

    .line 848
    .line 849
    :cond_30
    const/4 v3, 0x5

    .line 850
    goto :goto_9

    .line 851
    :sswitch_1d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-nez v3, :cond_31

    .line 856
    .line 857
    goto/16 :goto_8

    .line 858
    .line 859
    :cond_31
    const/4 v3, 0x4

    .line 860
    goto :goto_9

    .line 861
    :sswitch_1e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-nez v3, :cond_32

    .line 866
    .line 867
    goto/16 :goto_8

    .line 868
    .line 869
    :cond_32
    const/4 v3, 0x3

    .line 870
    goto :goto_9

    .line 871
    :sswitch_1f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_33

    .line 876
    .line 877
    goto/16 :goto_8

    .line 878
    .line 879
    :cond_33
    const/4 v3, 0x2

    .line 880
    goto :goto_9

    .line 881
    :sswitch_20
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-nez v3, :cond_34

    .line 886
    .line 887
    goto/16 :goto_8

    .line 888
    .line 889
    :cond_34
    const/4 v3, 0x1

    .line 890
    goto :goto_9

    .line 891
    :sswitch_21
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_35

    .line 896
    .line 897
    goto/16 :goto_8

    .line 898
    .line 899
    :cond_35
    const/4 v3, 0x0

    .line 900
    :goto_9
    packed-switch v3, :pswitch_data_0

    .line 901
    .line 902
    .line 903
    :goto_a
    const/4 v1, 0x0

    .line 904
    goto/16 :goto_33

    .line 905
    .line 906
    :pswitch_0
    iget-object v3, v4, Lpz3;->e0:Lr72;

    .line 907
    .line 908
    move-object/from16 v32, v9

    .line 909
    .line 910
    iget v9, v0, Loz3;->d:I

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 913
    .line 914
    .line 915
    move-result v33

    .line 916
    sparse-switch v33, :sswitch_data_1

    .line 917
    .line 918
    .line 919
    :goto_b
    const/4 v15, -0x1

    .line 920
    goto/16 :goto_c

    .line 921
    .line 922
    :sswitch_22
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-nez v5, :cond_36

    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_36
    const/16 v15, 0x21

    .line 930
    .line 931
    goto/16 :goto_c

    .line 932
    .line 933
    :sswitch_23
    const-string v5, "A_FLAC"

    .line 934
    .line 935
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-nez v5, :cond_37

    .line 940
    .line 941
    goto :goto_b

    .line 942
    :cond_37
    const/16 v15, 0x20

    .line 943
    .line 944
    goto/16 :goto_c

    .line 945
    .line 946
    :sswitch_24
    const-string v5, "A_EAC3"

    .line 947
    .line 948
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_38

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_38
    const/16 v15, 0x1f

    .line 956
    .line 957
    goto/16 :goto_c

    .line 958
    .line 959
    :sswitch_25
    const-string v5, "V_MPEG2"

    .line 960
    .line 961
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-nez v5, :cond_39

    .line 966
    .line 967
    goto :goto_b

    .line 968
    :cond_39
    const/16 v15, 0x1e

    .line 969
    .line 970
    goto/16 :goto_c

    .line 971
    .line 972
    :sswitch_26
    const-string v5, "S_TEXT/UTF8"

    .line 973
    .line 974
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-nez v5, :cond_3a

    .line 979
    .line 980
    goto :goto_b

    .line 981
    :cond_3a
    const/16 v15, 0x1d

    .line 982
    .line 983
    goto/16 :goto_c

    .line 984
    .line 985
    :sswitch_27
    const-string v5, "S_TEXT/WEBVTT"

    .line 986
    .line 987
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    if-nez v5, :cond_3b

    .line 992
    .line 993
    goto :goto_b

    .line 994
    :cond_3b
    const/16 v15, 0x1c

    .line 995
    .line 996
    goto/16 :goto_c

    .line 997
    .line 998
    :sswitch_28
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 999
    .line 1000
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-nez v5, :cond_3c

    .line 1005
    .line 1006
    goto :goto_b

    .line 1007
    :cond_3c
    const/16 v15, 0x1b

    .line 1008
    .line 1009
    goto/16 :goto_c

    .line 1010
    .line 1011
    :sswitch_29
    const-string v5, "S_TEXT/SSA"

    .line 1012
    .line 1013
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-nez v5, :cond_3d

    .line 1018
    .line 1019
    goto :goto_b

    .line 1020
    :cond_3d
    const/16 v15, 0x1a

    .line 1021
    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :sswitch_2a
    const-string v5, "S_TEXT/ASS"

    .line 1025
    .line 1026
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-nez v5, :cond_3e

    .line 1031
    .line 1032
    goto :goto_b

    .line 1033
    :cond_3e
    const/16 v15, 0x19

    .line 1034
    .line 1035
    goto/16 :goto_c

    .line 1036
    .line 1037
    :sswitch_2b
    const-string v5, "A_PCM/INT/LIT"

    .line 1038
    .line 1039
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-nez v5, :cond_3f

    .line 1044
    .line 1045
    goto :goto_b

    .line 1046
    :cond_3f
    const/16 v15, 0x18

    .line 1047
    .line 1048
    goto/16 :goto_c

    .line 1049
    .line 1050
    :sswitch_2c
    const-string v5, "A_PCM/INT/BIG"

    .line 1051
    .line 1052
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    if-nez v5, :cond_40

    .line 1057
    .line 1058
    goto/16 :goto_b

    .line 1059
    .line 1060
    :cond_40
    const/16 v15, 0x17

    .line 1061
    .line 1062
    goto/16 :goto_c

    .line 1063
    .line 1064
    :sswitch_2d
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 1065
    .line 1066
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-nez v5, :cond_41

    .line 1071
    .line 1072
    goto/16 :goto_b

    .line 1073
    .line 1074
    :cond_41
    const/16 v15, 0x16

    .line 1075
    .line 1076
    goto/16 :goto_c

    .line 1077
    .line 1078
    :sswitch_2e
    const-string v5, "A_DTS/EXPRESS"

    .line 1079
    .line 1080
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-nez v5, :cond_42

    .line 1085
    .line 1086
    goto/16 :goto_b

    .line 1087
    .line 1088
    :cond_42
    const/16 v15, 0x15

    .line 1089
    .line 1090
    goto/16 :goto_c

    .line 1091
    .line 1092
    :sswitch_2f
    const-string v5, "V_THEORA"

    .line 1093
    .line 1094
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-nez v5, :cond_43

    .line 1099
    .line 1100
    goto/16 :goto_b

    .line 1101
    .line 1102
    :cond_43
    move/from16 v15, v29

    .line 1103
    .line 1104
    goto/16 :goto_c

    .line 1105
    .line 1106
    :sswitch_30
    const-string v5, "S_HDMV/PGS"

    .line 1107
    .line 1108
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    if-nez v5, :cond_44

    .line 1113
    .line 1114
    goto/16 :goto_b

    .line 1115
    .line 1116
    :cond_44
    const/16 v15, 0x13

    .line 1117
    .line 1118
    goto/16 :goto_c

    .line 1119
    .line 1120
    :sswitch_31
    const-string v5, "V_VP9"

    .line 1121
    .line 1122
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-nez v5, :cond_45

    .line 1127
    .line 1128
    goto/16 :goto_b

    .line 1129
    .line 1130
    :cond_45
    const/16 v15, 0x12

    .line 1131
    .line 1132
    goto/16 :goto_c

    .line 1133
    .line 1134
    :sswitch_32
    const-string v5, "V_VP8"

    .line 1135
    .line 1136
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-nez v5, :cond_46

    .line 1141
    .line 1142
    goto/16 :goto_b

    .line 1143
    .line 1144
    :cond_46
    const/16 v15, 0x11

    .line 1145
    .line 1146
    goto/16 :goto_c

    .line 1147
    .line 1148
    :sswitch_33
    const-string v5, "V_AV1"

    .line 1149
    .line 1150
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-nez v5, :cond_47

    .line 1155
    .line 1156
    goto/16 :goto_b

    .line 1157
    .line 1158
    :cond_47
    const/16 v15, 0x10

    .line 1159
    .line 1160
    goto/16 :goto_c

    .line 1161
    .line 1162
    :sswitch_34
    const-string v5, "A_DTS"

    .line 1163
    .line 1164
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-nez v5, :cond_48

    .line 1169
    .line 1170
    goto/16 :goto_b

    .line 1171
    .line 1172
    :cond_48
    const/16 v15, 0xf

    .line 1173
    .line 1174
    goto/16 :goto_c

    .line 1175
    .line 1176
    :sswitch_35
    const-string v5, "A_AC3"

    .line 1177
    .line 1178
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_49

    .line 1183
    .line 1184
    goto/16 :goto_b

    .line 1185
    .line 1186
    :cond_49
    const/16 v15, 0xe

    .line 1187
    .line 1188
    goto/16 :goto_c

    .line 1189
    .line 1190
    :sswitch_36
    const-string v5, "A_AAC"

    .line 1191
    .line 1192
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-nez v5, :cond_4a

    .line 1197
    .line 1198
    goto/16 :goto_b

    .line 1199
    .line 1200
    :cond_4a
    const/16 v15, 0xd

    .line 1201
    .line 1202
    goto/16 :goto_c

    .line 1203
    .line 1204
    :sswitch_37
    const-string v5, "A_DTS/LOSSLESS"

    .line 1205
    .line 1206
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-nez v5, :cond_4b

    .line 1211
    .line 1212
    goto/16 :goto_b

    .line 1213
    .line 1214
    :cond_4b
    const/16 v15, 0xc

    .line 1215
    .line 1216
    goto/16 :goto_c

    .line 1217
    .line 1218
    :sswitch_38
    const-string v5, "S_VOBSUB"

    .line 1219
    .line 1220
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-nez v5, :cond_4c

    .line 1225
    .line 1226
    goto/16 :goto_b

    .line 1227
    .line 1228
    :cond_4c
    const/16 v15, 0xb

    .line 1229
    .line 1230
    goto/16 :goto_c

    .line 1231
    .line 1232
    :sswitch_39
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 1233
    .line 1234
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-nez v5, :cond_4d

    .line 1239
    .line 1240
    goto/16 :goto_b

    .line 1241
    .line 1242
    :cond_4d
    const/16 v15, 0xa

    .line 1243
    .line 1244
    goto/16 :goto_c

    .line 1245
    .line 1246
    :sswitch_3a
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 1247
    .line 1248
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-nez v5, :cond_4e

    .line 1253
    .line 1254
    goto/16 :goto_b

    .line 1255
    .line 1256
    :cond_4e
    const/16 v15, 0x9

    .line 1257
    .line 1258
    goto/16 :goto_c

    .line 1259
    .line 1260
    :sswitch_3b
    const-string v5, "S_DVBSUB"

    .line 1261
    .line 1262
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-nez v5, :cond_4f

    .line 1267
    .line 1268
    goto/16 :goto_b

    .line 1269
    .line 1270
    :cond_4f
    move/from16 v15, v23

    .line 1271
    .line 1272
    goto :goto_c

    .line 1273
    :sswitch_3c
    const-string v5, "V_MS/VFW/FOURCC"

    .line 1274
    .line 1275
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-nez v5, :cond_50

    .line 1280
    .line 1281
    goto/16 :goto_b

    .line 1282
    .line 1283
    :cond_50
    const/4 v15, 0x7

    .line 1284
    goto :goto_c

    .line 1285
    :sswitch_3d
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-nez v5, :cond_51

    .line 1290
    .line 1291
    goto/16 :goto_b

    .line 1292
    .line 1293
    :cond_51
    const/4 v15, 0x6

    .line 1294
    goto :goto_c

    .line 1295
    :sswitch_3e
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-nez v5, :cond_52

    .line 1300
    .line 1301
    goto/16 :goto_b

    .line 1302
    .line 1303
    :cond_52
    const/4 v15, 0x5

    .line 1304
    goto :goto_c

    .line 1305
    :sswitch_3f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-nez v5, :cond_53

    .line 1310
    .line 1311
    goto/16 :goto_b

    .line 1312
    .line 1313
    :cond_53
    const/4 v15, 0x4

    .line 1314
    goto :goto_c

    .line 1315
    :sswitch_40
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-nez v5, :cond_54

    .line 1320
    .line 1321
    goto/16 :goto_b

    .line 1322
    .line 1323
    :cond_54
    const/4 v15, 0x3

    .line 1324
    goto :goto_c

    .line 1325
    :sswitch_41
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    if-nez v5, :cond_55

    .line 1330
    .line 1331
    goto/16 :goto_b

    .line 1332
    .line 1333
    :cond_55
    const/4 v15, 0x2

    .line 1334
    goto :goto_c

    .line 1335
    :sswitch_42
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-nez v5, :cond_56

    .line 1340
    .line 1341
    goto/16 :goto_b

    .line 1342
    .line 1343
    :cond_56
    const/4 v15, 0x1

    .line 1344
    goto :goto_c

    .line 1345
    :sswitch_43
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-nez v5, :cond_57

    .line 1350
    .line 1351
    goto/16 :goto_b

    .line 1352
    .line 1353
    :cond_57
    const/4 v15, 0x0

    .line 1354
    :goto_c
    const-string v6, "application/dvbsubs"

    .line 1355
    .line 1356
    const-string v8, "application/vobsub"

    .line 1357
    .line 1358
    const-string v10, "application/pgs"

    .line 1359
    .line 1360
    const-string v11, "video/x-unknown"

    .line 1361
    .line 1362
    const-string v12, "text/x-ssa"

    .line 1363
    .line 1364
    const-string v13, "text/vtt"

    .line 1365
    .line 1366
    const-string v5, "application/x-subrip"

    .line 1367
    .line 1368
    move/from16 v34, v9

    .line 1369
    .line 1370
    const-string v9, ". Setting mimeType to audio/x-unknown"

    .line 1371
    .line 1372
    const-string v35, "audio/raw"

    .line 1373
    .line 1374
    const-string v36, "audio/x-unknown"

    .line 1375
    .line 1376
    packed-switch v15, :pswitch_data_1

    .line 1377
    .line 1378
    .line 1379
    const-string v0, "Unrecognized codec identifier."

    .line 1380
    .line 1381
    const/4 v1, 0x0

    .line 1382
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    throw v0

    .line 1387
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    const/4 v9, 0x3

    .line 1390
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v9, v0, Loz3;->c:Ljava/lang/String;

    .line 1394
    .line 1395
    invoke-virtual {v0, v9}, Loz3;->a(Ljava/lang/String;)[B

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1407
    .line 1408
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v9

    .line 1412
    iget-wide v14, v0, Loz3;->T:J

    .line 1413
    .line 1414
    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v9

    .line 1418
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    iget-wide v14, v0, Loz3;->U:J

    .line 1434
    .line 1435
    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1440
    .line 1441
    .line 1442
    move-result-object v9

    .line 1443
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    const-string v11, "audio/opus"

    .line 1447
    .line 1448
    const/16 v9, 0x1680

    .line 1449
    .line 1450
    move-object/from16 v29, v4

    .line 1451
    .line 1452
    move v4, v9

    .line 1453
    const/4 v2, 0x0

    .line 1454
    :goto_d
    move-object v9, v1

    .line 1455
    const/4 v1, -0x1

    .line 1456
    goto/16 :goto_26

    .line 1457
    .line 1458
    :pswitch_2
    invoke-virtual {v0, v1}, Loz3;->a(Ljava/lang/String;)[B

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    const-string v11, "audio/flac"

    .line 1467
    .line 1468
    :goto_e
    move-object v9, v1

    .line 1469
    move-object/from16 v29, v4

    .line 1470
    .line 1471
    :goto_f
    const/4 v1, -0x1

    .line 1472
    const/4 v2, 0x0

    .line 1473
    :goto_10
    const/4 v4, -0x1

    .line 1474
    goto/16 :goto_26

    .line 1475
    .line 1476
    :pswitch_3
    const-string v11, "audio/eac3"

    .line 1477
    .line 1478
    :goto_11
    :pswitch_4
    move-object/from16 v29, v4

    .line 1479
    .line 1480
    :goto_12
    const/4 v1, -0x1

    .line 1481
    :goto_13
    const/4 v2, 0x0

    .line 1482
    const/4 v4, -0x1

    .line 1483
    :goto_14
    const/4 v9, 0x0

    .line 1484
    goto/16 :goto_26

    .line 1485
    .line 1486
    :pswitch_5
    const-string v11, "video/mpeg2"

    .line 1487
    .line 1488
    goto :goto_11

    .line 1489
    :pswitch_6
    move-object/from16 v29, v4

    .line 1490
    .line 1491
    move-object v11, v5

    .line 1492
    goto :goto_12

    .line 1493
    :pswitch_7
    move-object/from16 v29, v4

    .line 1494
    .line 1495
    move-object v11, v13

    .line 1496
    goto :goto_12

    .line 1497
    :pswitch_8
    new-instance v1, La15;

    .line 1498
    .line 1499
    iget-object v9, v0, Loz3;->c:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v0, v9}, Loz3;->a(Ljava/lang/String;)[B

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    invoke-direct {v1, v9}, La15;-><init>([B)V

    .line 1506
    .line 1507
    .line 1508
    const/4 v9, 0x0

    .line 1509
    const/4 v11, 0x0

    .line 1510
    invoke-static {v1, v9, v11}, Ld23;->a(La15;ZLzl4;)Ld23;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    iget-object v9, v1, Ld23;->a:Ljava/util/List;

    .line 1515
    .line 1516
    iget v11, v1, Ld23;->b:I

    .line 1517
    .line 1518
    iput v11, v0, Loz3;->a0:I

    .line 1519
    .line 1520
    iget-object v1, v1, Ld23;->n:Ljava/lang/String;

    .line 1521
    .line 1522
    const-string v11, "video/hevc"

    .line 1523
    .line 1524
    :goto_15
    move-object v2, v1

    .line 1525
    move-object/from16 v29, v4

    .line 1526
    .line 1527
    :goto_16
    const/4 v1, -0x1

    .line 1528
    goto :goto_10

    .line 1529
    :pswitch_9
    sget-object v9, Lpz3;->g0:[B

    .line 1530
    .line 1531
    invoke-virtual {v0, v1}, Loz3;->a(Ljava/lang/String;)[B

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    invoke-static {v9, v1}, Lpc3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljo5;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    move-object v9, v1

    .line 1540
    move-object/from16 v29, v4

    .line 1541
    .line 1542
    move-object v11, v12

    .line 1543
    goto :goto_f

    .line 1544
    :pswitch_a
    iget v1, v0, Loz3;->R:I

    .line 1545
    .line 1546
    sget-object v11, Lt97;->a:Ljava/lang/String;

    .line 1547
    .line 1548
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1549
    .line 1550
    invoke-static {v1, v11}, Lt97;->A(ILjava/nio/ByteOrder;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    if-nez v1, :cond_58

    .line 1555
    .line 1556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    const-string v11, "Unsupported little endian PCM bit depth: "

    .line 1559
    .line 1560
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    iget v11, v0, Loz3;->R:I

    .line 1564
    .line 1565
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    :goto_17
    move-object/from16 v29, v4

    .line 1579
    .line 1580
    :goto_18
    move-object/from16 v11, v36

    .line 1581
    .line 1582
    goto :goto_12

    .line 1583
    :cond_58
    :goto_19
    move-object/from16 v29, v4

    .line 1584
    .line 1585
    :cond_59
    move-object/from16 v11, v35

    .line 1586
    .line 1587
    goto :goto_13

    .line 1588
    :pswitch_b
    iget v1, v0, Loz3;->R:I

    .line 1589
    .line 1590
    move/from16 v11, v23

    .line 1591
    .line 1592
    if-ne v1, v11, :cond_5a

    .line 1593
    .line 1594
    move-object/from16 v29, v4

    .line 1595
    .line 1596
    move-object/from16 v11, v35

    .line 1597
    .line 1598
    const/4 v1, 0x3

    .line 1599
    goto :goto_13

    .line 1600
    :cond_5a
    const/16 v11, 0x10

    .line 1601
    .line 1602
    if-ne v1, v11, :cond_5b

    .line 1603
    .line 1604
    const/high16 v1, 0x10000000

    .line 1605
    .line 1606
    goto :goto_19

    .line 1607
    :cond_5b
    const/16 v11, 0x18

    .line 1608
    .line 1609
    if-ne v1, v11, :cond_5c

    .line 1610
    .line 1611
    const/high16 v1, 0x50000000

    .line 1612
    .line 1613
    goto :goto_19

    .line 1614
    :cond_5c
    const/16 v11, 0x20

    .line 1615
    .line 1616
    if-ne v1, v11, :cond_5d

    .line 1617
    .line 1618
    const/high16 v1, 0x60000000

    .line 1619
    .line 1620
    goto :goto_19

    .line 1621
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    const-string v11, "Unsupported big endian PCM bit depth: "

    .line 1624
    .line 1625
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iget v11, v0, Loz3;->R:I

    .line 1629
    .line 1630
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_17

    .line 1644
    :pswitch_c
    iget v1, v0, Loz3;->R:I

    .line 1645
    .line 1646
    const/16 v11, 0x20

    .line 1647
    .line 1648
    if-ne v1, v11, :cond_5e

    .line 1649
    .line 1650
    move-object/from16 v29, v4

    .line 1651
    .line 1652
    move-object/from16 v11, v35

    .line 1653
    .line 1654
    const/4 v1, 0x4

    .line 1655
    goto/16 :goto_13

    .line 1656
    .line 1657
    :cond_5e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    const-string v11, "Unsupported floating point PCM bit depth: "

    .line 1660
    .line 1661
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    iget v11, v0, Loz3;->R:I

    .line 1665
    .line 1666
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_17

    .line 1680
    :pswitch_d
    move-object/from16 v29, v4

    .line 1681
    .line 1682
    move-object v11, v10

    .line 1683
    goto/16 :goto_12

    .line 1684
    .line 1685
    :pswitch_e
    iget-object v1, v0, Loz3;->l:[B

    .line 1686
    .line 1687
    if-nez v1, :cond_5f

    .line 1688
    .line 1689
    const/4 v1, 0x0

    .line 1690
    goto :goto_1a

    .line 1691
    :cond_5f
    invoke-static {v1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    :goto_1a
    const-string v11, "video/x-vnd.on2.vp9"

    .line 1696
    .line 1697
    goto/16 :goto_e

    .line 1698
    .line 1699
    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    .line 1700
    .line 1701
    goto/16 :goto_11

    .line 1702
    .line 1703
    :pswitch_10
    iget-object v1, v0, Loz3;->l:[B

    .line 1704
    .line 1705
    if-nez v1, :cond_60

    .line 1706
    .line 1707
    const/4 v1, 0x0

    .line 1708
    goto :goto_1b

    .line 1709
    :cond_60
    invoke-static {v1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    :goto_1b
    const-string v11, "video/av01"

    .line 1714
    .line 1715
    goto/16 :goto_e

    .line 1716
    .line 1717
    :pswitch_11
    const-string v11, "audio/vnd.dts"

    .line 1718
    .line 1719
    goto/16 :goto_11

    .line 1720
    .line 1721
    :pswitch_12
    const-string v11, "audio/ac3"

    .line 1722
    .line 1723
    goto/16 :goto_11

    .line 1724
    .line 1725
    :pswitch_13
    invoke-virtual {v0, v1}, Loz3;->a(Ljava/lang/String;)[B

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    iget-object v9, v0, Loz3;->l:[B

    .line 1734
    .line 1735
    new-instance v11, Lz05;

    .line 1736
    .line 1737
    array-length v14, v9

    .line 1738
    invoke-direct {v11, v9, v14}, Lz05;-><init>([BI)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v9, 0x0

    .line 1742
    invoke-static {v11, v9}, Lyd0;->g(Lz05;Z)Ld0;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v11

    .line 1746
    iget v9, v11, Ld0;->a:I

    .line 1747
    .line 1748
    iput v9, v0, Loz3;->S:I

    .line 1749
    .line 1750
    iget v9, v11, Ld0;->b:I

    .line 1751
    .line 1752
    iput v9, v0, Loz3;->Q:I

    .line 1753
    .line 1754
    iget-object v9, v11, Ld0;->c:Ljava/lang/String;

    .line 1755
    .line 1756
    const-string v11, "audio/mp4a-latm"

    .line 1757
    .line 1758
    move-object/from16 v29, v4

    .line 1759
    .line 1760
    move-object v2, v9

    .line 1761
    const/4 v4, -0x1

    .line 1762
    goto/16 :goto_d

    .line 1763
    .line 1764
    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    .line 1765
    .line 1766
    goto/16 :goto_11

    .line 1767
    .line 1768
    :pswitch_15
    invoke-virtual {v0, v1}, Loz3;->a(Ljava/lang/String;)[B

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-static {v1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    move-object v9, v1

    .line 1777
    move-object/from16 v29, v4

    .line 1778
    .line 1779
    move-object v11, v8

    .line 1780
    goto/16 :goto_f

    .line 1781
    .line 1782
    :pswitch_16
    new-instance v1, La15;

    .line 1783
    .line 1784
    iget-object v9, v0, Loz3;->c:Ljava/lang/String;

    .line 1785
    .line 1786
    invoke-virtual {v0, v9}, Loz3;->a(Ljava/lang/String;)[B

    .line 1787
    .line 1788
    .line 1789
    move-result-object v9

    .line 1790
    invoke-direct {v1, v9}, La15;-><init>([B)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v1}, Lqv;->a(La15;)Lqv;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    iget-object v9, v1, Lqv;->a:Ljava/util/ArrayList;

    .line 1798
    .line 1799
    iget v11, v1, Lqv;->b:I

    .line 1800
    .line 1801
    iput v11, v0, Loz3;->a0:I

    .line 1802
    .line 1803
    iget-object v1, v1, Lqv;->l:Ljava/lang/String;

    .line 1804
    .line 1805
    const-string v11, "video/avc"

    .line 1806
    .line 1807
    goto/16 :goto_15

    .line 1808
    .line 1809
    :pswitch_17
    const/4 v15, 0x4

    .line 1810
    new-array v9, v15, [B

    .line 1811
    .line 1812
    invoke-virtual {v0, v1}, Loz3;->a(Ljava/lang/String;)[B

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    const/4 v11, 0x0

    .line 1817
    invoke-static {v1, v11, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v9}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    move-object v9, v1

    .line 1825
    move-object/from16 v29, v4

    .line 1826
    .line 1827
    move-object v11, v6

    .line 1828
    goto/16 :goto_f

    .line 1829
    .line 1830
    :pswitch_18
    new-instance v1, La15;

    .line 1831
    .line 1832
    iget-object v9, v0, Loz3;->c:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v0, v9}, Loz3;->a(Ljava/lang/String;)[B

    .line 1835
    .line 1836
    .line 1837
    move-result-object v9

    .line 1838
    invoke-direct {v1, v9}, La15;-><init>([B)V

    .line 1839
    .line 1840
    .line 1841
    const/16 v9, 0x10

    .line 1842
    .line 1843
    :try_start_0
    invoke-virtual {v1, v9}, La15;->L(I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1}, La15;->p()J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v18

    .line 1850
    const-wide/32 v22, 0x58564944

    .line 1851
    .line 1852
    .line 1853
    cmp-long v9, v18, v22

    .line 1854
    .line 1855
    if-nez v9, :cond_61

    .line 1856
    .line 1857
    new-instance v1, Landroid/util/Pair;

    .line 1858
    .line 1859
    const-string v9, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1860
    .line 1861
    const/4 v11, 0x0

    .line 1862
    :try_start_1
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1863
    .line 1864
    .line 1865
    :goto_1c
    const/4 v9, 0x0

    .line 1866
    goto/16 :goto_1e

    .line 1867
    .line 1868
    :catch_0
    move-object v9, v11

    .line 1869
    goto/16 :goto_1f

    .line 1870
    .line 1871
    :catch_1
    const/4 v9, 0x0

    .line 1872
    goto/16 :goto_1f

    .line 1873
    .line 1874
    :cond_61
    const-wide/32 v22, 0x33363248

    .line 1875
    .line 1876
    .line 1877
    cmp-long v9, v18, v22

    .line 1878
    .line 1879
    if-nez v9, :cond_62

    .line 1880
    .line 1881
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    .line 1882
    .line 1883
    const-string v9, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1884
    .line 1885
    const/4 v11, 0x0

    .line 1886
    :try_start_3
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1887
    .line 1888
    .line 1889
    goto :goto_1c

    .line 1890
    :cond_62
    const-wide/32 v22, 0x31435657

    .line 1891
    .line 1892
    .line 1893
    cmp-long v9, v18, v22

    .line 1894
    .line 1895
    if-nez v9, :cond_66

    .line 1896
    .line 1897
    :try_start_4
    iget v9, v1, La15;->b:I

    .line 1898
    .line 1899
    add-int/lit8 v9, v9, 0x14

    .line 1900
    .line 1901
    iget-object v1, v1, La15;->a:[B

    .line 1902
    .line 1903
    :goto_1d
    array-length v11, v1

    .line 1904
    const/4 v15, 0x4

    .line 1905
    sub-int/2addr v11, v15

    .line 1906
    if-ge v9, v11, :cond_65

    .line 1907
    .line 1908
    aget-byte v11, v1, v9

    .line 1909
    .line 1910
    if-nez v11, :cond_63

    .line 1911
    .line 1912
    add-int/lit8 v11, v9, 0x1

    .line 1913
    .line 1914
    aget-byte v11, v1, v11

    .line 1915
    .line 1916
    if-nez v11, :cond_63

    .line 1917
    .line 1918
    add-int/lit8 v11, v9, 0x2

    .line 1919
    .line 1920
    aget-byte v11, v1, v11

    .line 1921
    .line 1922
    const/4 v14, 0x1

    .line 1923
    if-ne v11, v14, :cond_63

    .line 1924
    .line 1925
    add-int/lit8 v11, v9, 0x3

    .line 1926
    .line 1927
    aget-byte v11, v1, v11

    .line 1928
    .line 1929
    const/16 v14, 0xf

    .line 1930
    .line 1931
    if-ne v11, v14, :cond_64

    .line 1932
    .line 1933
    array-length v11, v1

    .line 1934
    invoke-static {v1, v9, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    new-instance v9, Landroid/util/Pair;

    .line 1939
    .line 1940
    const-string v11, "video/wvc1"

    .line 1941
    .line 1942
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    invoke-direct {v9, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    move-object v1, v9

    .line 1950
    goto :goto_1c

    .line 1951
    :cond_63
    const/16 v14, 0xf

    .line 1952
    .line 1953
    :cond_64
    add-int/lit8 v9, v9, 0x1

    .line 1954
    .line 1955
    goto :goto_1d

    .line 1956
    :cond_65
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1957
    .line 1958
    const/4 v1, 0x0

    .line 1959
    :try_start_5
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1963
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1964
    :catch_2
    move-object v9, v1

    .line 1965
    goto :goto_1f

    .line 1966
    :cond_66
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1967
    .line 1968
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v1, Landroid/util/Pair;

    .line 1972
    .line 1973
    const/4 v9, 0x0

    .line 1974
    invoke-direct {v1, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    :goto_1e
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v11, Ljava/lang/String;

    .line 1980
    .line 1981
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1982
    .line 1983
    move-object/from16 v26, v1

    .line 1984
    .line 1985
    check-cast v26, Ljava/util/List;

    .line 1986
    .line 1987
    move-object/from16 v29, v4

    .line 1988
    .line 1989
    move-object v2, v9

    .line 1990
    move-object/from16 v9, v26

    .line 1991
    .line 1992
    goto/16 :goto_16

    .line 1993
    .line 1994
    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    .line 1995
    .line 1996
    invoke-static {v9, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    throw v0

    .line 2001
    :pswitch_19
    const-string v11, "audio/mpeg"

    .line 2002
    .line 2003
    :goto_20
    move-object/from16 v29, v4

    .line 2004
    .line 2005
    const/4 v1, -0x1

    .line 2006
    const/4 v2, 0x0

    .line 2007
    const/16 v4, 0x1000

    .line 2008
    .line 2009
    goto/16 :goto_14

    .line 2010
    .line 2011
    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    .line 2012
    .line 2013
    goto :goto_20

    .line 2014
    :pswitch_1b
    invoke-virtual {v0, v1}, Loz3;->a(Ljava/lang/String;)[B

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    const-string v9, "Error parsing vorbis codec private"

    .line 2019
    .line 2020
    const/16 v24, 0x0

    .line 2021
    .line 2022
    :try_start_7
    aget-byte v11, v1, v24

    .line 2023
    .line 2024
    const/4 v14, 0x2

    .line 2025
    if-ne v11, v14, :cond_6c

    .line 2026
    .line 2027
    const/4 v11, 0x0

    .line 2028
    const/4 v14, 0x1

    .line 2029
    :goto_21
    aget-byte v15, v1, v14

    .line 2030
    .line 2031
    move/from16 v17, v14

    .line 2032
    .line 2033
    const/16 v14, 0xff

    .line 2034
    .line 2035
    and-int/2addr v15, v14

    .line 2036
    if-ne v15, v14, :cond_67

    .line 2037
    .line 2038
    add-int/lit16 v11, v11, 0xff

    .line 2039
    .line 2040
    add-int/lit8 v14, v17, 0x1

    .line 2041
    .line 2042
    goto :goto_21

    .line 2043
    :cond_67
    add-int/lit8 v17, v17, 0x1

    .line 2044
    .line 2045
    add-int/2addr v11, v15

    .line 2046
    const/4 v15, 0x0

    .line 2047
    :goto_22
    aget-byte v2, v1, v17

    .line 2048
    .line 2049
    and-int/2addr v2, v14

    .line 2050
    if-ne v2, v14, :cond_68

    .line 2051
    .line 2052
    add-int/lit16 v15, v15, 0xff

    .line 2053
    .line 2054
    add-int/lit8 v17, v17, 0x1

    .line 2055
    .line 2056
    goto :goto_22

    .line 2057
    :cond_68
    add-int/lit8 v14, v17, 0x1

    .line 2058
    .line 2059
    add-int/2addr v15, v2

    .line 2060
    aget-byte v2, v1, v14

    .line 2061
    .line 2062
    move/from16 v17, v15

    .line 2063
    .line 2064
    const/4 v15, 0x1

    .line 2065
    if-ne v2, v15, :cond_6b

    .line 2066
    .line 2067
    new-array v2, v11, [B

    .line 2068
    .line 2069
    const/4 v15, 0x0

    .line 2070
    invoke-static {v1, v14, v2, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2071
    .line 2072
    .line 2073
    add-int/2addr v14, v11

    .line 2074
    aget-byte v11, v1, v14

    .line 2075
    .line 2076
    const/4 v15, 0x3

    .line 2077
    if-ne v11, v15, :cond_6a

    .line 2078
    .line 2079
    add-int v14, v14, v17

    .line 2080
    .line 2081
    aget-byte v11, v1, v14

    .line 2082
    .line 2083
    const/4 v15, 0x5

    .line 2084
    if-ne v11, v15, :cond_69

    .line 2085
    .line 2086
    array-length v11, v1

    .line 2087
    sub-int/2addr v11, v14

    .line 2088
    new-array v11, v11, [B

    .line 2089
    .line 2090
    array-length v15, v1

    .line 2091
    sub-int/2addr v15, v14

    .line 2092
    move-object/from16 v29, v4

    .line 2093
    .line 2094
    const/4 v4, 0x0

    .line 2095
    invoke-static {v1, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v1, Ljava/util/ArrayList;

    .line 2099
    .line 2100
    const/4 v14, 0x2

    .line 2101
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2108
    .line 2109
    .line 2110
    const-string v11, "audio/vorbis"

    .line 2111
    .line 2112
    const/16 v2, 0x2000

    .line 2113
    .line 2114
    move-object v9, v1

    .line 2115
    move v4, v2

    .line 2116
    const/4 v1, -0x1

    .line 2117
    const/4 v2, 0x0

    .line 2118
    goto/16 :goto_26

    .line 2119
    .line 2120
    :catch_3
    const/4 v1, 0x0

    .line 2121
    goto :goto_23

    .line 2122
    :cond_69
    const/4 v1, 0x0

    .line 2123
    :try_start_8
    invoke-static {v1, v9}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    throw v0

    .line 2128
    :cond_6a
    const/4 v1, 0x0

    .line 2129
    invoke-static {v1, v9}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    throw v0

    .line 2134
    :cond_6b
    const/4 v1, 0x0

    .line 2135
    invoke-static {v1, v9}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    throw v0

    .line 2140
    :cond_6c
    const/4 v1, 0x0

    .line 2141
    invoke-static {v1, v9}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2146
    :catch_4
    :goto_23
    invoke-static {v1, v9}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    throw v0

    .line 2151
    :pswitch_1c
    move-object/from16 v29, v4

    .line 2152
    .line 2153
    new-instance v1, Ls17;

    .line 2154
    .line 2155
    invoke-direct {v1}, Ls17;-><init>()V

    .line 2156
    .line 2157
    .line 2158
    iput-object v1, v0, Loz3;->V:Ls17;

    .line 2159
    .line 2160
    const-string v11, "audio/true-hd"

    .line 2161
    .line 2162
    goto/16 :goto_12

    .line 2163
    .line 2164
    :pswitch_1d
    move-object/from16 v29, v4

    .line 2165
    .line 2166
    new-instance v1, La15;

    .line 2167
    .line 2168
    iget-object v2, v0, Loz3;->c:Ljava/lang/String;

    .line 2169
    .line 2170
    invoke-virtual {v0, v2}, Loz3;->a(Ljava/lang/String;)[B

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    invoke-direct {v1, v2}, La15;-><init>([B)V

    .line 2175
    .line 2176
    .line 2177
    :try_start_9
    invoke-virtual {v1}, La15;->r()I

    .line 2178
    .line 2179
    .line 2180
    move-result v2

    .line 2181
    const/4 v15, 0x1

    .line 2182
    if-ne v2, v15, :cond_6d

    .line 2183
    .line 2184
    goto :goto_24

    .line 2185
    :cond_6d
    const v4, 0xfffe

    .line 2186
    .line 2187
    .line 2188
    if-ne v2, v4, :cond_6e

    .line 2189
    .line 2190
    const/16 v11, 0x18

    .line 2191
    .line 2192
    invoke-virtual {v1, v11}, La15;->K(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v1}, La15;->s()J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v17

    .line 2199
    sget-object v2, Lpz3;->j0:Ljava/util/UUID;

    .line 2200
    .line 2201
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v22

    .line 2205
    cmp-long v4, v17, v22

    .line 2206
    .line 2207
    if-nez v4, :cond_6e

    .line 2208
    .line 2209
    invoke-virtual {v1}, La15;->s()J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v17

    .line 2213
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v1
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2217
    cmp-long v1, v17, v1

    .line 2218
    .line 2219
    if-nez v1, :cond_6e

    .line 2220
    .line 2221
    :goto_24
    iget v1, v0, Loz3;->R:I

    .line 2222
    .line 2223
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 2224
    .line 2225
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2226
    .line 2227
    invoke-static {v1, v2}, Lt97;->A(ILjava/nio/ByteOrder;)I

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    if-nez v1, :cond_59

    .line 2232
    .line 2233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    const-string v2, "Unsupported PCM bit depth: "

    .line 2236
    .line 2237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    iget v2, v0, Loz3;->R:I

    .line 2241
    .line 2242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    goto/16 :goto_18

    .line 2256
    .line 2257
    :cond_6e
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2258
    .line 2259
    invoke-static {v14, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    goto/16 :goto_18

    .line 2263
    .line 2264
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2265
    .line 2266
    const/4 v1, 0x0

    .line 2267
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    throw v0

    .line 2272
    :pswitch_1e
    move-object/from16 v29, v4

    .line 2273
    .line 2274
    iget-object v1, v0, Loz3;->l:[B

    .line 2275
    .line 2276
    if-nez v1, :cond_6f

    .line 2277
    .line 2278
    const/4 v1, 0x0

    .line 2279
    goto :goto_25

    .line 2280
    :cond_6f
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    :goto_25
    const-string v11, "video/mp4v-es"

    .line 2285
    .line 2286
    move-object v9, v1

    .line 2287
    goto/16 :goto_f

    .line 2288
    .line 2289
    :goto_26
    iget-object v14, v0, Loz3;->P:[B

    .line 2290
    .line 2291
    if-eqz v14, :cond_70

    .line 2292
    .line 2293
    new-instance v14, La15;

    .line 2294
    .line 2295
    iget-object v15, v0, Loz3;->P:[B

    .line 2296
    .line 2297
    invoke-direct {v14, v15}, La15;-><init>([B)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v14}, Lj91;->c(La15;)Lj91;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v14

    .line 2304
    if-eqz v14, :cond_70

    .line 2305
    .line 2306
    iget-object v2, v14, Lj91;->b:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v2, Ljava/lang/String;

    .line 2309
    .line 2310
    const-string v11, "video/dolby-vision"

    .line 2311
    .line 2312
    :cond_70
    iget-boolean v14, v0, Loz3;->X:Z

    .line 2313
    .line 2314
    iget-boolean v15, v0, Loz3;->W:Z

    .line 2315
    .line 2316
    if-eqz v15, :cond_71

    .line 2317
    .line 2318
    const/4 v15, 0x2

    .line 2319
    goto :goto_27

    .line 2320
    :cond_71
    const/4 v15, 0x0

    .line 2321
    :goto_27
    or-int/2addr v14, v15

    .line 2322
    new-instance v15, Lfo2;

    .line 2323
    .line 2324
    invoke-direct {v15}, Lfo2;-><init>()V

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v11}, Leg4;->k(Ljava/lang/String;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v17

    .line 2331
    move-object/from16 v22, v7

    .line 2332
    .line 2333
    sget-object v7, Lpz3;->k0:Ljava/util/Map;

    .line 2334
    .line 2335
    if-eqz v17, :cond_72

    .line 2336
    .line 2337
    iget v5, v0, Loz3;->Q:I

    .line 2338
    .line 2339
    iput v5, v15, Lfo2;->E:I

    .line 2340
    .line 2341
    iget v5, v0, Loz3;->S:I

    .line 2342
    .line 2343
    iput v5, v15, Lfo2;->F:I

    .line 2344
    .line 2345
    iput v1, v15, Lfo2;->G:I

    .line 2346
    .line 2347
    const/4 v1, 0x1

    .line 2348
    goto/16 :goto_31

    .line 2349
    .line 2350
    :cond_72
    invoke-static {v11}, Leg4;->o(Ljava/lang/String;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v1

    .line 2354
    if-eqz v1, :cond_80

    .line 2355
    .line 2356
    iget v1, v0, Loz3;->s:I

    .line 2357
    .line 2358
    if-nez v1, :cond_75

    .line 2359
    .line 2360
    iget v1, v0, Loz3;->q:I

    .line 2361
    .line 2362
    const/4 v5, -0x1

    .line 2363
    if-ne v1, v5, :cond_73

    .line 2364
    .line 2365
    iget v1, v0, Loz3;->n:I

    .line 2366
    .line 2367
    :cond_73
    iput v1, v0, Loz3;->q:I

    .line 2368
    .line 2369
    iget v1, v0, Loz3;->r:I

    .line 2370
    .line 2371
    if-ne v1, v5, :cond_74

    .line 2372
    .line 2373
    iget v1, v0, Loz3;->o:I

    .line 2374
    .line 2375
    :cond_74
    iput v1, v0, Loz3;->r:I

    .line 2376
    .line 2377
    goto :goto_28

    .line 2378
    :cond_75
    const/4 v5, -0x1

    .line 2379
    :goto_28
    iget v1, v0, Loz3;->q:I

    .line 2380
    .line 2381
    if-eq v1, v5, :cond_76

    .line 2382
    .line 2383
    iget v6, v0, Loz3;->r:I

    .line 2384
    .line 2385
    if-eq v6, v5, :cond_76

    .line 2386
    .line 2387
    iget v5, v0, Loz3;->o:I

    .line 2388
    .line 2389
    mul-int/2addr v5, v1

    .line 2390
    int-to-float v1, v5

    .line 2391
    iget v5, v0, Loz3;->n:I

    .line 2392
    .line 2393
    mul-int/2addr v5, v6

    .line 2394
    int-to-float v5, v5

    .line 2395
    div-float/2addr v1, v5

    .line 2396
    goto :goto_29

    .line 2397
    :cond_76
    move/from16 v1, v25

    .line 2398
    .line 2399
    :goto_29
    iget-boolean v5, v0, Loz3;->z:Z

    .line 2400
    .line 2401
    if-eqz v5, :cond_79

    .line 2402
    .line 2403
    iget v5, v0, Loz3;->F:F

    .line 2404
    .line 2405
    cmpl-float v5, v5, v25

    .line 2406
    .line 2407
    if-eqz v5, :cond_78

    .line 2408
    .line 2409
    iget v5, v0, Loz3;->G:F

    .line 2410
    .line 2411
    cmpl-float v5, v5, v25

    .line 2412
    .line 2413
    if-eqz v5, :cond_78

    .line 2414
    .line 2415
    iget v5, v0, Loz3;->H:F

    .line 2416
    .line 2417
    cmpl-float v5, v5, v25

    .line 2418
    .line 2419
    if-eqz v5, :cond_78

    .line 2420
    .line 2421
    iget v5, v0, Loz3;->I:F

    .line 2422
    .line 2423
    cmpl-float v5, v5, v25

    .line 2424
    .line 2425
    if-eqz v5, :cond_78

    .line 2426
    .line 2427
    iget v5, v0, Loz3;->J:F

    .line 2428
    .line 2429
    cmpl-float v5, v5, v25

    .line 2430
    .line 2431
    if-eqz v5, :cond_78

    .line 2432
    .line 2433
    iget v5, v0, Loz3;->K:F

    .line 2434
    .line 2435
    cmpl-float v5, v5, v25

    .line 2436
    .line 2437
    if-eqz v5, :cond_78

    .line 2438
    .line 2439
    iget v5, v0, Loz3;->L:F

    .line 2440
    .line 2441
    cmpl-float v5, v5, v25

    .line 2442
    .line 2443
    if-eqz v5, :cond_78

    .line 2444
    .line 2445
    iget v5, v0, Loz3;->M:F

    .line 2446
    .line 2447
    cmpl-float v5, v5, v25

    .line 2448
    .line 2449
    if-eqz v5, :cond_78

    .line 2450
    .line 2451
    iget v5, v0, Loz3;->N:F

    .line 2452
    .line 2453
    cmpl-float v5, v5, v25

    .line 2454
    .line 2455
    if-eqz v5, :cond_78

    .line 2456
    .line 2457
    iget v5, v0, Loz3;->O:F

    .line 2458
    .line 2459
    cmpl-float v5, v5, v25

    .line 2460
    .line 2461
    if-nez v5, :cond_77

    .line 2462
    .line 2463
    goto/16 :goto_2a

    .line 2464
    .line 2465
    :cond_77
    const/16 v5, 0x19

    .line 2466
    .line 2467
    new-array v5, v5, [B

    .line 2468
    .line 2469
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v6

    .line 2473
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2474
    .line 2475
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v6

    .line 2479
    const/4 v8, 0x0

    .line 2480
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2481
    .line 2482
    .line 2483
    iget v8, v0, Loz3;->F:F

    .line 2484
    .line 2485
    const v10, 0x47435000    # 50000.0f

    .line 2486
    .line 2487
    .line 2488
    mul-float/2addr v8, v10

    .line 2489
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2490
    .line 2491
    add-float/2addr v8, v12

    .line 2492
    float-to-int v8, v8

    .line 2493
    int-to-short v8, v8

    .line 2494
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2495
    .line 2496
    .line 2497
    iget v8, v0, Loz3;->G:F

    .line 2498
    .line 2499
    mul-float/2addr v8, v10

    .line 2500
    add-float/2addr v8, v12

    .line 2501
    float-to-int v8, v8

    .line 2502
    int-to-short v8, v8

    .line 2503
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2504
    .line 2505
    .line 2506
    iget v8, v0, Loz3;->H:F

    .line 2507
    .line 2508
    mul-float/2addr v8, v10

    .line 2509
    add-float/2addr v8, v12

    .line 2510
    float-to-int v8, v8

    .line 2511
    int-to-short v8, v8

    .line 2512
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2513
    .line 2514
    .line 2515
    iget v8, v0, Loz3;->I:F

    .line 2516
    .line 2517
    mul-float/2addr v8, v10

    .line 2518
    add-float/2addr v8, v12

    .line 2519
    float-to-int v8, v8

    .line 2520
    int-to-short v8, v8

    .line 2521
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2522
    .line 2523
    .line 2524
    iget v8, v0, Loz3;->J:F

    .line 2525
    .line 2526
    mul-float/2addr v8, v10

    .line 2527
    add-float/2addr v8, v12

    .line 2528
    float-to-int v8, v8

    .line 2529
    int-to-short v8, v8

    .line 2530
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2531
    .line 2532
    .line 2533
    iget v8, v0, Loz3;->K:F

    .line 2534
    .line 2535
    mul-float/2addr v8, v10

    .line 2536
    add-float/2addr v8, v12

    .line 2537
    float-to-int v8, v8

    .line 2538
    int-to-short v8, v8

    .line 2539
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2540
    .line 2541
    .line 2542
    iget v8, v0, Loz3;->L:F

    .line 2543
    .line 2544
    mul-float/2addr v8, v10

    .line 2545
    add-float/2addr v8, v12

    .line 2546
    float-to-int v8, v8

    .line 2547
    int-to-short v8, v8

    .line 2548
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2549
    .line 2550
    .line 2551
    iget v8, v0, Loz3;->M:F

    .line 2552
    .line 2553
    mul-float/2addr v8, v10

    .line 2554
    add-float/2addr v8, v12

    .line 2555
    float-to-int v8, v8

    .line 2556
    int-to-short v8, v8

    .line 2557
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2558
    .line 2559
    .line 2560
    iget v8, v0, Loz3;->N:F

    .line 2561
    .line 2562
    add-float/2addr v8, v12

    .line 2563
    float-to-int v8, v8

    .line 2564
    int-to-short v8, v8

    .line 2565
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2566
    .line 2567
    .line 2568
    iget v8, v0, Loz3;->O:F

    .line 2569
    .line 2570
    add-float/2addr v8, v12

    .line 2571
    float-to-int v8, v8

    .line 2572
    int-to-short v8, v8

    .line 2573
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2574
    .line 2575
    .line 2576
    iget v8, v0, Loz3;->D:I

    .line 2577
    .line 2578
    int-to-short v8, v8

    .line 2579
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2580
    .line 2581
    .line 2582
    iget v8, v0, Loz3;->E:I

    .line 2583
    .line 2584
    int-to-short v8, v8

    .line 2585
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v41, v5

    .line 2589
    .line 2590
    goto :goto_2b

    .line 2591
    :cond_78
    :goto_2a
    const/16 v41, 0x0

    .line 2592
    .line 2593
    :goto_2b
    iget v5, v0, Loz3;->A:I

    .line 2594
    .line 2595
    iget v6, v0, Loz3;->C:I

    .line 2596
    .line 2597
    iget v8, v0, Loz3;->B:I

    .line 2598
    .line 2599
    iget v10, v0, Loz3;->p:I

    .line 2600
    .line 2601
    new-instance v35, Lno0;

    .line 2602
    .line 2603
    move/from16 v40, v10

    .line 2604
    .line 2605
    move/from16 v36, v5

    .line 2606
    .line 2607
    move/from16 v37, v6

    .line 2608
    .line 2609
    move/from16 v38, v8

    .line 2610
    .line 2611
    move/from16 v39, v10

    .line 2612
    .line 2613
    invoke-direct/range {v35 .. v41}, Lno0;-><init>(IIIII[B)V

    .line 2614
    .line 2615
    .line 2616
    move-object/from16 v5, v35

    .line 2617
    .line 2618
    goto :goto_2c

    .line 2619
    :cond_79
    const/4 v5, 0x0

    .line 2620
    :goto_2c
    iget-object v6, v0, Loz3;->b:Ljava/lang/String;

    .line 2621
    .line 2622
    if-eqz v6, :cond_7a

    .line 2623
    .line 2624
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v6

    .line 2628
    if-eqz v6, :cond_7a

    .line 2629
    .line 2630
    iget-object v6, v0, Loz3;->b:Ljava/lang/String;

    .line 2631
    .line 2632
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v6

    .line 2636
    check-cast v6, Ljava/lang/Integer;

    .line 2637
    .line 2638
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2639
    .line 2640
    .line 2641
    move-result v6

    .line 2642
    goto :goto_2d

    .line 2643
    :cond_7a
    const/4 v6, -0x1

    .line 2644
    :goto_2d
    iget v8, v0, Loz3;->t:I

    .line 2645
    .line 2646
    if-nez v8, :cond_7f

    .line 2647
    .line 2648
    iget v8, v0, Loz3;->u:F

    .line 2649
    .line 2650
    const/4 v10, 0x0

    .line 2651
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2652
    .line 2653
    .line 2654
    move-result v8

    .line 2655
    if-nez v8, :cond_7f

    .line 2656
    .line 2657
    iget v8, v0, Loz3;->v:F

    .line 2658
    .line 2659
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2660
    .line 2661
    .line 2662
    move-result v8

    .line 2663
    if-nez v8, :cond_7f

    .line 2664
    .line 2665
    iget v8, v0, Loz3;->w:F

    .line 2666
    .line 2667
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2668
    .line 2669
    .line 2670
    move-result v8

    .line 2671
    if-nez v8, :cond_7b

    .line 2672
    .line 2673
    const/4 v6, 0x0

    .line 2674
    goto :goto_2f

    .line 2675
    :cond_7b
    iget v8, v0, Loz3;->w:F

    .line 2676
    .line 2677
    const/high16 v10, 0x42b40000    # 90.0f

    .line 2678
    .line 2679
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2680
    .line 2681
    .line 2682
    move-result v8

    .line 2683
    if-nez v8, :cond_7c

    .line 2684
    .line 2685
    const/16 v6, 0x5a

    .line 2686
    .line 2687
    goto :goto_2f

    .line 2688
    :cond_7c
    iget v8, v0, Loz3;->w:F

    .line 2689
    .line 2690
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 2691
    .line 2692
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2693
    .line 2694
    .line 2695
    move-result v8

    .line 2696
    if-eqz v8, :cond_7e

    .line 2697
    .line 2698
    iget v8, v0, Loz3;->w:F

    .line 2699
    .line 2700
    const/high16 v10, 0x43340000    # 180.0f

    .line 2701
    .line 2702
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2703
    .line 2704
    .line 2705
    move-result v8

    .line 2706
    if-nez v8, :cond_7d

    .line 2707
    .line 2708
    goto :goto_2e

    .line 2709
    :cond_7d
    iget v8, v0, Loz3;->w:F

    .line 2710
    .line 2711
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 2712
    .line 2713
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2714
    .line 2715
    .line 2716
    move-result v8

    .line 2717
    if-nez v8, :cond_7f

    .line 2718
    .line 2719
    const/16 v6, 0x10e

    .line 2720
    .line 2721
    goto :goto_2f

    .line 2722
    :cond_7e
    :goto_2e
    const/16 v6, 0xb4

    .line 2723
    .line 2724
    :cond_7f
    :goto_2f
    iget v8, v0, Loz3;->n:I

    .line 2725
    .line 2726
    iput v8, v15, Lfo2;->t:I

    .line 2727
    .line 2728
    iget v8, v0, Loz3;->o:I

    .line 2729
    .line 2730
    iput v8, v15, Lfo2;->u:I

    .line 2731
    .line 2732
    iput v1, v15, Lfo2;->z:F

    .line 2733
    .line 2734
    iput v6, v15, Lfo2;->y:I

    .line 2735
    .line 2736
    iget-object v1, v0, Loz3;->x:[B

    .line 2737
    .line 2738
    iput-object v1, v15, Lfo2;->A:[B

    .line 2739
    .line 2740
    iget v1, v0, Loz3;->y:I

    .line 2741
    .line 2742
    iput v1, v15, Lfo2;->B:I

    .line 2743
    .line 2744
    iput-object v5, v15, Lfo2;->C:Lno0;

    .line 2745
    .line 2746
    const/4 v1, 0x2

    .line 2747
    goto :goto_31

    .line 2748
    :cond_80
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v1

    .line 2752
    if-nez v1, :cond_82

    .line 2753
    .line 2754
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v1

    .line 2758
    if-nez v1, :cond_82

    .line 2759
    .line 2760
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v1

    .line 2764
    if-nez v1, :cond_82

    .line 2765
    .line 2766
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v1

    .line 2770
    if-nez v1, :cond_82

    .line 2771
    .line 2772
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v1

    .line 2776
    if-nez v1, :cond_82

    .line 2777
    .line 2778
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v1

    .line 2782
    if-eqz v1, :cond_81

    .line 2783
    .line 2784
    goto :goto_30

    .line 2785
    :cond_81
    const-string v0, "Unexpected MIME type."

    .line 2786
    .line 2787
    const/4 v1, 0x0

    .line 2788
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    throw v0

    .line 2793
    :cond_82
    :goto_30
    const/4 v1, 0x3

    .line 2794
    :goto_31
    iget-object v5, v0, Loz3;->b:Ljava/lang/String;

    .line 2795
    .line 2796
    if-eqz v5, :cond_83

    .line 2797
    .line 2798
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v5

    .line 2802
    if-nez v5, :cond_83

    .line 2803
    .line 2804
    iget-object v5, v0, Loz3;->b:Ljava/lang/String;

    .line 2805
    .line 2806
    iput-object v5, v15, Lfo2;->b:Ljava/lang/String;

    .line 2807
    .line 2808
    :cond_83
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v5

    .line 2812
    iput-object v5, v15, Lfo2;->a:Ljava/lang/String;

    .line 2813
    .line 2814
    iget-boolean v5, v0, Loz3;->a:Z

    .line 2815
    .line 2816
    if-eqz v5, :cond_84

    .line 2817
    .line 2818
    goto :goto_32

    .line 2819
    :cond_84
    const-string v5, "video/x-matroska"

    .line 2820
    .line 2821
    move-object/from16 v32, v5

    .line 2822
    .line 2823
    :goto_32
    invoke-static/range {v32 .. v32}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v5

    .line 2827
    iput-object v5, v15, Lfo2;->l:Ljava/lang/String;

    .line 2828
    .line 2829
    invoke-static {v11}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v5

    .line 2833
    iput-object v5, v15, Lfo2;->m:Ljava/lang/String;

    .line 2834
    .line 2835
    iput v4, v15, Lfo2;->n:I

    .line 2836
    .line 2837
    iget-object v4, v0, Loz3;->Y:Ljava/lang/String;

    .line 2838
    .line 2839
    iput-object v4, v15, Lfo2;->d:Ljava/lang/String;

    .line 2840
    .line 2841
    iput v14, v15, Lfo2;->e:I

    .line 2842
    .line 2843
    iput-object v9, v15, Lfo2;->p:Ljava/util/List;

    .line 2844
    .line 2845
    iput-object v2, v15, Lfo2;->j:Ljava/lang/String;

    .line 2846
    .line 2847
    iget-object v2, v0, Loz3;->m:Landroidx/media3/common/DrmInitData;

    .line 2848
    .line 2849
    iput-object v2, v15, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 2850
    .line 2851
    new-instance v2, Landroidx/media3/common/b;

    .line 2852
    .line 2853
    invoke-direct {v2, v15}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 2854
    .line 2855
    .line 2856
    iget v4, v0, Loz3;->d:I

    .line 2857
    .line 2858
    invoke-interface {v3, v4, v1}, Lr72;->g(II)Loz6;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    iput-object v1, v0, Loz3;->Z:Loz6;

    .line 2863
    .line 2864
    invoke-interface {v1, v2}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 2865
    .line 2866
    .line 2867
    iget v1, v0, Loz3;->d:I

    .line 2868
    .line 2869
    move-object/from16 v2, v22

    .line 2870
    .line 2871
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    move-object/from16 v4, v29

    .line 2875
    .line 2876
    goto/16 :goto_a

    .line 2877
    .line 2878
    :goto_33
    iput-object v1, v4, Lpz3;->x:Loz3;

    .line 2879
    .line 2880
    goto/16 :goto_7

    .line 2881
    .line 2882
    :cond_85
    const/4 v1, 0x0

    .line 2883
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2884
    .line 2885
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    throw v0

    .line 2890
    :cond_86
    move-object v2, v7

    .line 2891
    iget v0, v4, Lpz3;->J:I

    .line 2892
    .line 2893
    const/4 v14, 0x2

    .line 2894
    if-eq v0, v14, :cond_87

    .line 2895
    .line 2896
    :goto_34
    goto/16 :goto_7

    .line 2897
    .line 2898
    :cond_87
    iget v0, v4, Lpz3;->P:I

    .line 2899
    .line 2900
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    check-cast v0, Loz3;

    .line 2905
    .line 2906
    iget-object v1, v0, Loz3;->Z:Loz6;

    .line 2907
    .line 2908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2909
    .line 2910
    .line 2911
    iget-wide v1, v4, Lpz3;->U:J

    .line 2912
    .line 2913
    cmp-long v1, v1, v17

    .line 2914
    .line 2915
    if-lez v1, :cond_88

    .line 2916
    .line 2917
    iget-object v1, v0, Loz3;->c:Ljava/lang/String;

    .line 2918
    .line 2919
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    move-result v1

    .line 2923
    if-eqz v1, :cond_88

    .line 2924
    .line 2925
    iget-object v1, v4, Lpz3;->p:La15;

    .line 2926
    .line 2927
    const/16 v23, 0x8

    .line 2928
    .line 2929
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v2

    .line 2933
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2934
    .line 2935
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    iget-wide v5, v4, Lpz3;->U:J

    .line 2940
    .line 2941
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v2

    .line 2945
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2946
    .line 2947
    .line 2948
    move-result-object v2

    .line 2949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    array-length v3, v2

    .line 2953
    invoke-virtual {v1, v3, v2}, La15;->I(I[B)V

    .line 2954
    .line 2955
    .line 2956
    :cond_88
    const/4 v1, 0x0

    .line 2957
    const/4 v2, 0x0

    .line 2958
    :goto_35
    iget v3, v4, Lpz3;->N:I

    .line 2959
    .line 2960
    if-ge v1, v3, :cond_89

    .line 2961
    .line 2962
    iget-object v3, v4, Lpz3;->O:[I

    .line 2963
    .line 2964
    aget v3, v3, v1

    .line 2965
    .line 2966
    add-int/2addr v2, v3

    .line 2967
    add-int/lit8 v1, v1, 0x1

    .line 2968
    .line 2969
    goto :goto_35

    .line 2970
    :cond_89
    const/4 v1, 0x0

    .line 2971
    :goto_36
    iget v3, v4, Lpz3;->N:I

    .line 2972
    .line 2973
    if-ge v1, v3, :cond_8b

    .line 2974
    .line 2975
    iget-wide v5, v4, Lpz3;->K:J

    .line 2976
    .line 2977
    iget v3, v0, Loz3;->f:I

    .line 2978
    .line 2979
    mul-int/2addr v3, v1

    .line 2980
    const/16 v7, 0x3e8

    .line 2981
    .line 2982
    div-int/2addr v3, v7

    .line 2983
    int-to-long v7, v3

    .line 2984
    add-long v31, v5, v7

    .line 2985
    .line 2986
    iget v3, v4, Lpz3;->R:I

    .line 2987
    .line 2988
    if-nez v1, :cond_8a

    .line 2989
    .line 2990
    iget-boolean v5, v4, Lpz3;->T:Z

    .line 2991
    .line 2992
    if-nez v5, :cond_8a

    .line 2993
    .line 2994
    or-int/lit8 v3, v3, 0x1

    .line 2995
    .line 2996
    :cond_8a
    move/from16 v33, v3

    .line 2997
    .line 2998
    iget-object v3, v4, Lpz3;->O:[I

    .line 2999
    .line 3000
    aget v34, v3, v1

    .line 3001
    .line 3002
    sub-int v35, v2, v34

    .line 3003
    .line 3004
    move-object/from16 v30, v0

    .line 3005
    .line 3006
    move-object/from16 v29, v4

    .line 3007
    .line 3008
    invoke-virtual/range {v29 .. v35}, Lpz3;->d(Loz3;JIII)V

    .line 3009
    .line 3010
    .line 3011
    add-int/lit8 v1, v1, 0x1

    .line 3012
    .line 3013
    move/from16 v2, v35

    .line 3014
    .line 3015
    goto :goto_36

    .line 3016
    :cond_8b
    const/4 v0, 0x0

    .line 3017
    iput v0, v4, Lpz3;->J:I

    .line 3018
    .line 3019
    :goto_37
    move-object/from16 v1, p1

    .line 3020
    .line 3021
    move v4, v0

    .line 3022
    :goto_38
    const/4 v5, 0x1

    .line 3023
    goto/16 :goto_4f

    .line 3024
    .line 3025
    :cond_8c
    const/4 v0, 0x0

    .line 3026
    iget v1, v7, Lwh1;->e:I

    .line 3027
    .line 3028
    const v2, 0x1f43b675

    .line 3029
    .line 3030
    .line 3031
    if-nez v1, :cond_93

    .line 3032
    .line 3033
    move-object/from16 v1, p1

    .line 3034
    .line 3035
    const/4 v4, 0x4

    .line 3036
    const/4 v5, 0x1

    .line 3037
    invoke-virtual {v8, v1, v5, v0, v4}, Ldb7;->b(Lp72;ZZI)J

    .line 3038
    .line 3039
    .line 3040
    move-result-wide v29

    .line 3041
    const-wide/16 v5, -0x2

    .line 3042
    .line 3043
    cmp-long v5, v29, v5

    .line 3044
    .line 3045
    if-nez v5, :cond_91

    .line 3046
    .line 3047
    iget-object v5, v7, Lwh1;->a:[B

    .line 3048
    .line 3049
    invoke-interface {v1}, Lp72;->n()V

    .line 3050
    .line 3051
    .line 3052
    :goto_39
    invoke-interface {v1, v0, v5, v4}, Lp72;->d(I[BI)V

    .line 3053
    .line 3054
    .line 3055
    aget-byte v4, v5, v0

    .line 3056
    .line 3057
    const/4 v0, 0x0

    .line 3058
    :goto_3a
    const/16 v6, 0x8

    .line 3059
    .line 3060
    if-ge v0, v6, :cond_8e

    .line 3061
    .line 3062
    sget-object v6, Ldb7;->d:[J

    .line 3063
    .line 3064
    aget-wide v29, v6, v0

    .line 3065
    .line 3066
    int-to-long v13, v4

    .line 3067
    and-long v13, v29, v13

    .line 3068
    .line 3069
    cmp-long v13, v13, v17

    .line 3070
    .line 3071
    if-eqz v13, :cond_8d

    .line 3072
    .line 3073
    add-int/lit8 v0, v0, 0x1

    .line 3074
    .line 3075
    :goto_3b
    const/4 v4, -0x1

    .line 3076
    goto :goto_3c

    .line 3077
    :cond_8d
    add-int/lit8 v0, v0, 0x1

    .line 3078
    .line 3079
    const/16 v13, 0xae

    .line 3080
    .line 3081
    const/16 v14, 0xa0

    .line 3082
    .line 3083
    goto :goto_3a

    .line 3084
    :cond_8e
    const/4 v0, -0x1

    .line 3085
    goto :goto_3b

    .line 3086
    :goto_3c
    if-eq v0, v4, :cond_8f

    .line 3087
    .line 3088
    const/4 v4, 0x4

    .line 3089
    if-gt v0, v4, :cond_8f

    .line 3090
    .line 3091
    const/4 v4, 0x0

    .line 3092
    invoke-static {v0, v4, v5}, Ldb7;->a(IZ[B)J

    .line 3093
    .line 3094
    .line 3095
    move-result-wide v13

    .line 3096
    long-to-int v4, v13

    .line 3097
    iget-object v13, v7, Lwh1;->d:Lx8;

    .line 3098
    .line 3099
    iget-object v13, v13, Lx8;->b:Ljava/lang/Object;

    .line 3100
    .line 3101
    if-eq v4, v15, :cond_90

    .line 3102
    .line 3103
    if-eq v4, v2, :cond_90

    .line 3104
    .line 3105
    if-eq v4, v3, :cond_90

    .line 3106
    .line 3107
    if-ne v4, v11, :cond_8f

    .line 3108
    .line 3109
    goto :goto_3d

    .line 3110
    :cond_8f
    const/4 v14, 0x1

    .line 3111
    goto :goto_3f

    .line 3112
    :cond_90
    :goto_3d
    invoke-interface {v1, v0}, Lp72;->o(I)V

    .line 3113
    .line 3114
    .line 3115
    int-to-long v4, v4

    .line 3116
    :goto_3e
    const/4 v14, 0x1

    .line 3117
    goto :goto_40

    .line 3118
    :goto_3f
    invoke-interface {v1, v14}, Lp72;->o(I)V

    .line 3119
    .line 3120
    .line 3121
    const/4 v0, 0x0

    .line 3122
    const/4 v4, 0x4

    .line 3123
    const/16 v13, 0xae

    .line 3124
    .line 3125
    const/16 v14, 0xa0

    .line 3126
    .line 3127
    goto :goto_39

    .line 3128
    :cond_91
    move-wide/from16 v4, v29

    .line 3129
    .line 3130
    goto :goto_3e

    .line 3131
    :goto_40
    cmp-long v0, v4, v20

    .line 3132
    .line 3133
    if-nez v0, :cond_92

    .line 3134
    .line 3135
    const/4 v4, 0x0

    .line 3136
    const/4 v5, 0x0

    .line 3137
    goto/16 :goto_4f

    .line 3138
    .line 3139
    :cond_92
    long-to-int v0, v4

    .line 3140
    iput v0, v7, Lwh1;->f:I

    .line 3141
    .line 3142
    iput v14, v7, Lwh1;->e:I

    .line 3143
    .line 3144
    goto :goto_41

    .line 3145
    :cond_93
    move-object/from16 v1, p1

    .line 3146
    .line 3147
    const/4 v14, 0x1

    .line 3148
    :goto_41
    iget v0, v7, Lwh1;->e:I

    .line 3149
    .line 3150
    if-ne v0, v14, :cond_94

    .line 3151
    .line 3152
    const/4 v4, 0x0

    .line 3153
    const/16 v11, 0x8

    .line 3154
    .line 3155
    invoke-virtual {v8, v1, v4, v14, v11}, Ldb7;->b(Lp72;ZZI)J

    .line 3156
    .line 3157
    .line 3158
    move-result-wide v12

    .line 3159
    iput-wide v12, v7, Lwh1;->g:J

    .line 3160
    .line 3161
    const/4 v14, 0x2

    .line 3162
    iput v14, v7, Lwh1;->e:I

    .line 3163
    .line 3164
    :cond_94
    iget-object v4, v7, Lwh1;->d:Lx8;

    .line 3165
    .line 3166
    iget v5, v7, Lwh1;->f:I

    .line 3167
    .line 3168
    iget-object v11, v4, Lx8;->b:Ljava/lang/Object;

    .line 3169
    .line 3170
    sparse-switch v5, :sswitch_data_2

    .line 3171
    .line 3172
    .line 3173
    const/4 v11, 0x0

    .line 3174
    goto :goto_42

    .line 3175
    :sswitch_44
    const/4 v11, 0x5

    .line 3176
    goto :goto_42

    .line 3177
    :sswitch_45
    const/4 v11, 0x4

    .line 3178
    goto :goto_42

    .line 3179
    :sswitch_46
    const/4 v11, 0x1

    .line 3180
    goto :goto_42

    .line 3181
    :sswitch_47
    const/4 v11, 0x3

    .line 3182
    goto :goto_42

    .line 3183
    :sswitch_48
    const/4 v11, 0x2

    .line 3184
    :goto_42
    if-eqz v11, :cond_b9

    .line 3185
    .line 3186
    const/4 v14, 0x1

    .line 3187
    if-eq v11, v14, :cond_a8

    .line 3188
    .line 3189
    const-wide/16 v2, 0x8

    .line 3190
    .line 3191
    const/4 v14, 0x2

    .line 3192
    if-eq v11, v14, :cond_a6

    .line 3193
    .line 3194
    const/4 v15, 0x3

    .line 3195
    if-eq v11, v15, :cond_9c

    .line 3196
    .line 3197
    const/4 v15, 0x4

    .line 3198
    if-eq v11, v15, :cond_9b

    .line 3199
    .line 3200
    const/4 v0, 0x5

    .line 3201
    if-ne v11, v0, :cond_9a

    .line 3202
    .line 3203
    iget-wide v8, v7, Lwh1;->g:J

    .line 3204
    .line 3205
    const-wide/16 v10, 0x4

    .line 3206
    .line 3207
    cmp-long v0, v8, v10

    .line 3208
    .line 3209
    if-eqz v0, :cond_96

    .line 3210
    .line 3211
    cmp-long v0, v8, v2

    .line 3212
    .line 3213
    if-nez v0, :cond_95

    .line 3214
    .line 3215
    goto :goto_43

    .line 3216
    :cond_95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    const-string v1, "Invalid float size: "

    .line 3219
    .line 3220
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    iget-wide v1, v7, Lwh1;->g:J

    .line 3224
    .line 3225
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    const/4 v1, 0x0

    .line 3233
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0

    .line 3237
    throw v0

    .line 3238
    :cond_96
    :goto_43
    long-to-int v0, v8

    .line 3239
    invoke-virtual {v7, v1, v0}, Lwh1;->a(Lp72;I)J

    .line 3240
    .line 3241
    .line 3242
    move-result-wide v2

    .line 3243
    const/4 v15, 0x4

    .line 3244
    if-ne v0, v15, :cond_97

    .line 3245
    .line 3246
    long-to-int v0, v2

    .line 3247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3248
    .line 3249
    .line 3250
    move-result v0

    .line 3251
    float-to-double v2, v0

    .line 3252
    goto :goto_44

    .line 3253
    :cond_97
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3254
    .line 3255
    .line 3256
    move-result-wide v2

    .line 3257
    :goto_44
    iget-object v0, v4, Lx8;->b:Ljava/lang/Object;

    .line 3258
    .line 3259
    check-cast v0, Lpz3;

    .line 3260
    .line 3261
    const/16 v4, 0xb5

    .line 3262
    .line 3263
    if-eq v5, v4, :cond_99

    .line 3264
    .line 3265
    const/16 v4, 0x4489

    .line 3266
    .line 3267
    if-eq v5, v4, :cond_98

    .line 3268
    .line 3269
    packed-switch v5, :pswitch_data_2

    .line 3270
    .line 3271
    .line 3272
    packed-switch v5, :pswitch_data_3

    .line 3273
    .line 3274
    .line 3275
    :goto_45
    const/4 v4, 0x0

    .line 3276
    goto/16 :goto_46

    .line 3277
    .line 3278
    :pswitch_1f
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3279
    .line 3280
    .line 3281
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3282
    .line 3283
    double-to-float v2, v2

    .line 3284
    iput v2, v0, Loz3;->w:F

    .line 3285
    .line 3286
    goto :goto_45

    .line 3287
    :pswitch_20
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3288
    .line 3289
    .line 3290
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3291
    .line 3292
    double-to-float v2, v2

    .line 3293
    iput v2, v0, Loz3;->v:F

    .line 3294
    .line 3295
    goto :goto_45

    .line 3296
    :pswitch_21
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3297
    .line 3298
    .line 3299
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3300
    .line 3301
    double-to-float v2, v2

    .line 3302
    iput v2, v0, Loz3;->u:F

    .line 3303
    .line 3304
    goto :goto_45

    .line 3305
    :pswitch_22
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3306
    .line 3307
    .line 3308
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3309
    .line 3310
    double-to-float v2, v2

    .line 3311
    iput v2, v0, Loz3;->O:F

    .line 3312
    .line 3313
    goto :goto_45

    .line 3314
    :pswitch_23
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3315
    .line 3316
    .line 3317
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3318
    .line 3319
    double-to-float v2, v2

    .line 3320
    iput v2, v0, Loz3;->N:F

    .line 3321
    .line 3322
    goto :goto_45

    .line 3323
    :pswitch_24
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3324
    .line 3325
    .line 3326
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3327
    .line 3328
    double-to-float v2, v2

    .line 3329
    iput v2, v0, Loz3;->M:F

    .line 3330
    .line 3331
    goto :goto_45

    .line 3332
    :pswitch_25
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3333
    .line 3334
    .line 3335
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3336
    .line 3337
    double-to-float v2, v2

    .line 3338
    iput v2, v0, Loz3;->L:F

    .line 3339
    .line 3340
    goto :goto_45

    .line 3341
    :pswitch_26
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3342
    .line 3343
    .line 3344
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3345
    .line 3346
    double-to-float v2, v2

    .line 3347
    iput v2, v0, Loz3;->K:F

    .line 3348
    .line 3349
    goto :goto_45

    .line 3350
    :pswitch_27
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3351
    .line 3352
    .line 3353
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3354
    .line 3355
    double-to-float v2, v2

    .line 3356
    iput v2, v0, Loz3;->J:F

    .line 3357
    .line 3358
    goto :goto_45

    .line 3359
    :pswitch_28
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3360
    .line 3361
    .line 3362
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3363
    .line 3364
    double-to-float v2, v2

    .line 3365
    iput v2, v0, Loz3;->I:F

    .line 3366
    .line 3367
    goto :goto_45

    .line 3368
    :pswitch_29
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3369
    .line 3370
    .line 3371
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3372
    .line 3373
    double-to-float v2, v2

    .line 3374
    iput v2, v0, Loz3;->H:F

    .line 3375
    .line 3376
    goto :goto_45

    .line 3377
    :pswitch_2a
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3378
    .line 3379
    .line 3380
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3381
    .line 3382
    double-to-float v2, v2

    .line 3383
    iput v2, v0, Loz3;->G:F

    .line 3384
    .line 3385
    goto :goto_45

    .line 3386
    :pswitch_2b
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3387
    .line 3388
    .line 3389
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3390
    .line 3391
    double-to-float v2, v2

    .line 3392
    iput v2, v0, Loz3;->F:F

    .line 3393
    .line 3394
    goto :goto_45

    .line 3395
    :cond_98
    double-to-long v2, v2

    .line 3396
    iput-wide v2, v0, Lpz3;->u:J

    .line 3397
    .line 3398
    goto :goto_45

    .line 3399
    :cond_99
    invoke-virtual {v0, v5}, Lpz3;->c(I)V

    .line 3400
    .line 3401
    .line 3402
    iget-object v0, v0, Lpz3;->x:Loz3;

    .line 3403
    .line 3404
    double-to-int v2, v2

    .line 3405
    iput v2, v0, Loz3;->S:I

    .line 3406
    .line 3407
    goto/16 :goto_45

    .line 3408
    .line 3409
    :goto_46
    iput v4, v7, Lwh1;->e:I

    .line 3410
    .line 3411
    goto/16 :goto_38

    .line 3412
    .line 3413
    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3414
    .line 3415
    const-string v1, "Invalid element type "

    .line 3416
    .line 3417
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3418
    .line 3419
    .line 3420
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3421
    .line 3422
    .line 3423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v0

    .line 3427
    const/4 v1, 0x0

    .line 3428
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    throw v0

    .line 3433
    :cond_9b
    iget-wide v2, v7, Lwh1;->g:J

    .line 3434
    .line 3435
    long-to-int v0, v2

    .line 3436
    invoke-virtual {v4, v5, v0, v1}, Lx8;->c(IILp72;)V

    .line 3437
    .line 3438
    .line 3439
    const/4 v9, 0x0

    .line 3440
    iput v9, v7, Lwh1;->e:I

    .line 3441
    .line 3442
    move v4, v9

    .line 3443
    goto/16 :goto_38

    .line 3444
    .line 3445
    :cond_9c
    const/4 v9, 0x0

    .line 3446
    iget-wide v2, v7, Lwh1;->g:J

    .line 3447
    .line 3448
    const-wide/32 v10, 0x7fffffff

    .line 3449
    .line 3450
    .line 3451
    cmp-long v0, v2, v10

    .line 3452
    .line 3453
    if-gtz v0, :cond_a5

    .line 3454
    .line 3455
    long-to-int v0, v2

    .line 3456
    if-nez v0, :cond_9d

    .line 3457
    .line 3458
    const-string v0, ""

    .line 3459
    .line 3460
    goto :goto_48

    .line 3461
    :cond_9d
    new-array v2, v0, [B

    .line 3462
    .line 3463
    invoke-interface {v1, v2, v9, v0}, Lp72;->readFully([BII)V

    .line 3464
    .line 3465
    .line 3466
    :goto_47
    if-lez v0, :cond_9e

    .line 3467
    .line 3468
    add-int/lit8 v3, v0, -0x1

    .line 3469
    .line 3470
    aget-byte v3, v2, v3

    .line 3471
    .line 3472
    if-nez v3, :cond_9e

    .line 3473
    .line 3474
    add-int/lit8 v0, v0, -0x1

    .line 3475
    .line 3476
    goto :goto_47

    .line 3477
    :cond_9e
    new-instance v3, Ljava/lang/String;

    .line 3478
    .line 3479
    const/4 v9, 0x0

    .line 3480
    invoke-direct {v3, v2, v9, v0}, Ljava/lang/String;-><init>([BII)V

    .line 3481
    .line 3482
    .line 3483
    move-object v0, v3

    .line 3484
    :goto_48
    iget-object v2, v4, Lx8;->b:Ljava/lang/Object;

    .line 3485
    .line 3486
    check-cast v2, Lpz3;

    .line 3487
    .line 3488
    const/16 v3, 0x86

    .line 3489
    .line 3490
    if-eq v5, v3, :cond_a4

    .line 3491
    .line 3492
    const/16 v3, 0x4282

    .line 3493
    .line 3494
    if-eq v5, v3, :cond_a1

    .line 3495
    .line 3496
    const/16 v3, 0x536e

    .line 3497
    .line 3498
    if-eq v5, v3, :cond_a0

    .line 3499
    .line 3500
    const v3, 0x22b59c

    .line 3501
    .line 3502
    .line 3503
    if-eq v5, v3, :cond_9f

    .line 3504
    .line 3505
    :goto_49
    const/4 v4, 0x0

    .line 3506
    goto :goto_4b

    .line 3507
    :cond_9f
    invoke-virtual {v2, v5}, Lpz3;->c(I)V

    .line 3508
    .line 3509
    .line 3510
    iget-object v2, v2, Lpz3;->x:Loz3;

    .line 3511
    .line 3512
    iput-object v0, v2, Loz3;->Y:Ljava/lang/String;

    .line 3513
    .line 3514
    goto :goto_49

    .line 3515
    :cond_a0
    invoke-virtual {v2, v5}, Lpz3;->c(I)V

    .line 3516
    .line 3517
    .line 3518
    iget-object v2, v2, Lpz3;->x:Loz3;

    .line 3519
    .line 3520
    iput-object v0, v2, Loz3;->b:Ljava/lang/String;

    .line 3521
    .line 3522
    goto :goto_49

    .line 3523
    :cond_a1
    const-string v3, "webm"

    .line 3524
    .line 3525
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3526
    .line 3527
    .line 3528
    move-result v4

    .line 3529
    if-nez v4, :cond_a3

    .line 3530
    .line 3531
    const-string v4, "matroska"

    .line 3532
    .line 3533
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3534
    .line 3535
    .line 3536
    move-result v4

    .line 3537
    if-eqz v4, :cond_a2

    .line 3538
    .line 3539
    goto :goto_4a

    .line 3540
    :cond_a2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3541
    .line 3542
    const-string v2, "DocType "

    .line 3543
    .line 3544
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3548
    .line 3549
    .line 3550
    const-string v0, " not supported"

    .line 3551
    .line 3552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3553
    .line 3554
    .line 3555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v0

    .line 3559
    const/4 v1, 0x0

    .line 3560
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v0

    .line 3564
    throw v0

    .line 3565
    :cond_a3
    :goto_4a
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3566
    .line 3567
    .line 3568
    move-result v0

    .line 3569
    iput-boolean v0, v2, Lpz3;->w:Z

    .line 3570
    .line 3571
    goto :goto_49

    .line 3572
    :cond_a4
    invoke-virtual {v2, v5}, Lpz3;->c(I)V

    .line 3573
    .line 3574
    .line 3575
    iget-object v2, v2, Lpz3;->x:Loz3;

    .line 3576
    .line 3577
    iput-object v0, v2, Loz3;->c:Ljava/lang/String;

    .line 3578
    .line 3579
    goto :goto_49

    .line 3580
    :goto_4b
    iput v4, v7, Lwh1;->e:I

    .line 3581
    .line 3582
    goto/16 :goto_38

    .line 3583
    .line 3584
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3585
    .line 3586
    const-string v1, "String element size: "

    .line 3587
    .line 3588
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3589
    .line 3590
    .line 3591
    iget-wide v1, v7, Lwh1;->g:J

    .line 3592
    .line 3593
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3594
    .line 3595
    .line 3596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v0

    .line 3600
    const/4 v1, 0x0

    .line 3601
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v0

    .line 3605
    throw v0

    .line 3606
    :cond_a6
    iget-wide v8, v7, Lwh1;->g:J

    .line 3607
    .line 3608
    cmp-long v0, v8, v2

    .line 3609
    .line 3610
    if-gtz v0, :cond_a7

    .line 3611
    .line 3612
    long-to-int v0, v8

    .line 3613
    invoke-virtual {v7, v1, v0}, Lwh1;->a(Lp72;I)J

    .line 3614
    .line 3615
    .line 3616
    move-result-wide v2

    .line 3617
    invoke-virtual {v4, v5, v2, v3}, Lx8;->f(IJ)V

    .line 3618
    .line 3619
    .line 3620
    const/4 v4, 0x0

    .line 3621
    iput v4, v7, Lwh1;->e:I

    .line 3622
    .line 3623
    goto/16 :goto_38

    .line 3624
    .line 3625
    :cond_a7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3626
    .line 3627
    const-string v1, "Invalid integer size: "

    .line 3628
    .line 3629
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3630
    .line 3631
    .line 3632
    iget-wide v1, v7, Lwh1;->g:J

    .line 3633
    .line 3634
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v0

    .line 3641
    const/4 v1, 0x0

    .line 3642
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v0

    .line 3646
    throw v0

    .line 3647
    :cond_a8
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 3648
    .line 3649
    .line 3650
    move-result-wide v4

    .line 3651
    iget-wide v11, v7, Lwh1;->g:J

    .line 3652
    .line 3653
    add-long/2addr v11, v4

    .line 3654
    new-instance v8, Lvh1;

    .line 3655
    .line 3656
    iget v13, v7, Lwh1;->f:I

    .line 3657
    .line 3658
    invoke-direct {v8, v13, v11, v12}, Lvh1;-><init>(IJ)V

    .line 3659
    .line 3660
    .line 3661
    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3662
    .line 3663
    .line 3664
    iget-object v8, v7, Lwh1;->d:Lx8;

    .line 3665
    .line 3666
    iget v9, v7, Lwh1;->f:I

    .line 3667
    .line 3668
    iget-wide v11, v7, Lwh1;->g:J

    .line 3669
    .line 3670
    iget-object v8, v8, Lx8;->b:Ljava/lang/Object;

    .line 3671
    .line 3672
    check-cast v8, Lpz3;

    .line 3673
    .line 3674
    iget-object v13, v8, Lpz3;->e0:Lr72;

    .line 3675
    .line 3676
    invoke-static {v13}, Llb5;->k(Ljava/lang/Object;)V

    .line 3677
    .line 3678
    .line 3679
    const/16 v6, 0xa0

    .line 3680
    .line 3681
    if-eq v9, v6, :cond_b5

    .line 3682
    .line 3683
    const/16 v0, 0xae

    .line 3684
    .line 3685
    if-eq v9, v0, :cond_b4

    .line 3686
    .line 3687
    const/16 v0, 0xbb

    .line 3688
    .line 3689
    if-eq v9, v0, :cond_b3

    .line 3690
    .line 3691
    if-eq v9, v10, :cond_b2

    .line 3692
    .line 3693
    const/16 v0, 0x5035

    .line 3694
    .line 3695
    if-eq v9, v0, :cond_b1

    .line 3696
    .line 3697
    const/16 v0, 0x55d0

    .line 3698
    .line 3699
    if-eq v9, v0, :cond_b0

    .line 3700
    .line 3701
    const v0, 0x18538067

    .line 3702
    .line 3703
    .line 3704
    if-eq v9, v0, :cond_ad

    .line 3705
    .line 3706
    if-eq v9, v3, :cond_ac

    .line 3707
    .line 3708
    if-eq v9, v2, :cond_a9

    .line 3709
    .line 3710
    goto :goto_4c

    .line 3711
    :cond_a9
    iget-boolean v0, v8, Lpz3;->y:Z

    .line 3712
    .line 3713
    if-nez v0, :cond_aa

    .line 3714
    .line 3715
    iget-boolean v0, v8, Lpz3;->d:Z

    .line 3716
    .line 3717
    if-eqz v0, :cond_ab

    .line 3718
    .line 3719
    iget-wide v2, v8, Lpz3;->C:J

    .line 3720
    .line 3721
    cmp-long v0, v2, v20

    .line 3722
    .line 3723
    if-eqz v0, :cond_ab

    .line 3724
    .line 3725
    const/4 v14, 0x1

    .line 3726
    iput-boolean v14, v8, Lpz3;->B:Z

    .line 3727
    .line 3728
    :cond_aa
    :goto_4c
    const/4 v4, 0x0

    .line 3729
    goto/16 :goto_4e

    .line 3730
    .line 3731
    :cond_ab
    const/4 v14, 0x1

    .line 3732
    iget-object v0, v8, Lpz3;->e0:Lr72;

    .line 3733
    .line 3734
    new-instance v2, Lq56;

    .line 3735
    .line 3736
    iget-wide v3, v8, Lpz3;->v:J

    .line 3737
    .line 3738
    invoke-direct {v2, v3, v4}, Lq56;-><init>(J)V

    .line 3739
    .line 3740
    .line 3741
    invoke-interface {v0, v2}, Lr72;->o(Lr56;)V

    .line 3742
    .line 3743
    .line 3744
    iput-boolean v14, v8, Lpz3;->y:Z

    .line 3745
    .line 3746
    goto :goto_4c

    .line 3747
    :cond_ac
    new-instance v0, Li70;

    .line 3748
    .line 3749
    invoke-direct {v0}, Li70;-><init>()V

    .line 3750
    .line 3751
    .line 3752
    iput-object v0, v8, Lpz3;->F:Li70;

    .line 3753
    .line 3754
    new-instance v0, Li70;

    .line 3755
    .line 3756
    invoke-direct {v0}, Li70;-><init>()V

    .line 3757
    .line 3758
    .line 3759
    iput-object v0, v8, Lpz3;->G:Li70;

    .line 3760
    .line 3761
    goto :goto_4c

    .line 3762
    :cond_ad
    iget-wide v2, v8, Lpz3;->s:J

    .line 3763
    .line 3764
    cmp-long v0, v2, v20

    .line 3765
    .line 3766
    if-eqz v0, :cond_af

    .line 3767
    .line 3768
    cmp-long v0, v2, v4

    .line 3769
    .line 3770
    if-nez v0, :cond_ae

    .line 3771
    .line 3772
    goto :goto_4d

    .line 3773
    :cond_ae
    const-string v0, "Multiple Segment elements not supported"

    .line 3774
    .line 3775
    const/4 v1, 0x0

    .line 3776
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v0

    .line 3780
    throw v0

    .line 3781
    :cond_af
    :goto_4d
    iput-wide v4, v8, Lpz3;->s:J

    .line 3782
    .line 3783
    iput-wide v11, v8, Lpz3;->r:J

    .line 3784
    .line 3785
    goto :goto_4c

    .line 3786
    :cond_b0
    invoke-virtual {v8, v9}, Lpz3;->c(I)V

    .line 3787
    .line 3788
    .line 3789
    iget-object v0, v8, Lpz3;->x:Loz3;

    .line 3790
    .line 3791
    const/4 v14, 0x1

    .line 3792
    iput-boolean v14, v0, Loz3;->z:Z

    .line 3793
    .line 3794
    goto :goto_4c

    .line 3795
    :cond_b1
    const/4 v14, 0x1

    .line 3796
    invoke-virtual {v8, v9}, Lpz3;->c(I)V

    .line 3797
    .line 3798
    .line 3799
    iget-object v0, v8, Lpz3;->x:Loz3;

    .line 3800
    .line 3801
    iput-boolean v14, v0, Loz3;->i:Z

    .line 3802
    .line 3803
    goto :goto_4c

    .line 3804
    :cond_b2
    const/4 v4, -0x1

    .line 3805
    iput v4, v8, Lpz3;->z:I

    .line 3806
    .line 3807
    move-wide/from16 v2, v20

    .line 3808
    .line 3809
    iput-wide v2, v8, Lpz3;->A:J

    .line 3810
    .line 3811
    goto :goto_4c

    .line 3812
    :cond_b3
    const/4 v9, 0x0

    .line 3813
    iput-boolean v9, v8, Lpz3;->H:Z

    .line 3814
    .line 3815
    move v4, v9

    .line 3816
    goto :goto_4e

    .line 3817
    :cond_b4
    const/4 v4, -0x1

    .line 3818
    const/4 v9, 0x0

    .line 3819
    new-instance v0, Loz3;

    .line 3820
    .line 3821
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3822
    .line 3823
    .line 3824
    iput v4, v0, Loz3;->n:I

    .line 3825
    .line 3826
    iput v4, v0, Loz3;->o:I

    .line 3827
    .line 3828
    iput v4, v0, Loz3;->p:I

    .line 3829
    .line 3830
    iput v4, v0, Loz3;->q:I

    .line 3831
    .line 3832
    iput v4, v0, Loz3;->r:I

    .line 3833
    .line 3834
    iput v9, v0, Loz3;->s:I

    .line 3835
    .line 3836
    iput v4, v0, Loz3;->t:I

    .line 3837
    .line 3838
    const/4 v10, 0x0

    .line 3839
    iput v10, v0, Loz3;->u:F

    .line 3840
    .line 3841
    iput v10, v0, Loz3;->v:F

    .line 3842
    .line 3843
    iput v10, v0, Loz3;->w:F

    .line 3844
    .line 3845
    const/4 v11, 0x0

    .line 3846
    iput-object v11, v0, Loz3;->x:[B

    .line 3847
    .line 3848
    iput v4, v0, Loz3;->y:I

    .line 3849
    .line 3850
    iput-boolean v9, v0, Loz3;->z:Z

    .line 3851
    .line 3852
    iput v4, v0, Loz3;->A:I

    .line 3853
    .line 3854
    iput v4, v0, Loz3;->B:I

    .line 3855
    .line 3856
    iput v4, v0, Loz3;->C:I

    .line 3857
    .line 3858
    const/16 v2, 0x3e8

    .line 3859
    .line 3860
    iput v2, v0, Loz3;->D:I

    .line 3861
    .line 3862
    const/16 v2, 0xc8

    .line 3863
    .line 3864
    iput v2, v0, Loz3;->E:I

    .line 3865
    .line 3866
    move/from16 v2, v25

    .line 3867
    .line 3868
    iput v2, v0, Loz3;->F:F

    .line 3869
    .line 3870
    iput v2, v0, Loz3;->G:F

    .line 3871
    .line 3872
    iput v2, v0, Loz3;->H:F

    .line 3873
    .line 3874
    iput v2, v0, Loz3;->I:F

    .line 3875
    .line 3876
    iput v2, v0, Loz3;->J:F

    .line 3877
    .line 3878
    iput v2, v0, Loz3;->K:F

    .line 3879
    .line 3880
    iput v2, v0, Loz3;->L:F

    .line 3881
    .line 3882
    iput v2, v0, Loz3;->M:F

    .line 3883
    .line 3884
    iput v2, v0, Loz3;->N:F

    .line 3885
    .line 3886
    iput v2, v0, Loz3;->O:F

    .line 3887
    .line 3888
    const/4 v14, 0x1

    .line 3889
    iput v14, v0, Loz3;->Q:I

    .line 3890
    .line 3891
    const/4 v4, -0x1

    .line 3892
    iput v4, v0, Loz3;->R:I

    .line 3893
    .line 3894
    const/16 v2, 0x1f40

    .line 3895
    .line 3896
    iput v2, v0, Loz3;->S:I

    .line 3897
    .line 3898
    move-wide/from16 v2, v17

    .line 3899
    .line 3900
    iput-wide v2, v0, Loz3;->T:J

    .line 3901
    .line 3902
    iput-wide v2, v0, Loz3;->U:J

    .line 3903
    .line 3904
    iput-boolean v14, v0, Loz3;->X:Z

    .line 3905
    .line 3906
    const-string v2, "eng"

    .line 3907
    .line 3908
    iput-object v2, v0, Loz3;->Y:Ljava/lang/String;

    .line 3909
    .line 3910
    iput-object v0, v8, Lpz3;->x:Loz3;

    .line 3911
    .line 3912
    iget-boolean v2, v8, Lpz3;->w:Z

    .line 3913
    .line 3914
    iput-boolean v2, v0, Loz3;->a:Z

    .line 3915
    .line 3916
    goto/16 :goto_4c

    .line 3917
    .line 3918
    :cond_b5
    move-wide/from16 v2, v17

    .line 3919
    .line 3920
    const/4 v4, 0x0

    .line 3921
    iput-boolean v4, v8, Lpz3;->T:Z

    .line 3922
    .line 3923
    iput-wide v2, v8, Lpz3;->U:J

    .line 3924
    .line 3925
    :goto_4e
    iput v4, v7, Lwh1;->e:I

    .line 3926
    .line 3927
    goto/16 :goto_38

    .line 3928
    .line 3929
    :goto_4f
    if-eqz v5, :cond_b7

    .line 3930
    .line 3931
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 3932
    .line 3933
    .line 3934
    move-result-wide v2

    .line 3935
    move-object/from16 v0, p0

    .line 3936
    .line 3937
    iget-boolean v6, v0, Lpz3;->B:Z

    .line 3938
    .line 3939
    if-eqz v6, :cond_b6

    .line 3940
    .line 3941
    iput-wide v2, v0, Lpz3;->D:J

    .line 3942
    .line 3943
    iget-wide v1, v0, Lpz3;->C:J

    .line 3944
    .line 3945
    move-object/from16 v3, p2

    .line 3946
    .line 3947
    iput-wide v1, v3, Lwb5;->a:J

    .line 3948
    .line 3949
    iput-boolean v4, v0, Lpz3;->B:Z

    .line 3950
    .line 3951
    const/16 v28, 0x1

    .line 3952
    .line 3953
    return v28

    .line 3954
    :cond_b6
    move-object/from16 v3, p2

    .line 3955
    .line 3956
    const/16 v28, 0x1

    .line 3957
    .line 3958
    iget-boolean v2, v0, Lpz3;->y:Z

    .line 3959
    .line 3960
    if-eqz v2, :cond_b8

    .line 3961
    .line 3962
    iget-wide v6, v0, Lpz3;->D:J

    .line 3963
    .line 3964
    const-wide/16 v8, -0x1

    .line 3965
    .line 3966
    cmp-long v2, v6, v8

    .line 3967
    .line 3968
    if-eqz v2, :cond_b8

    .line 3969
    .line 3970
    iput-wide v6, v3, Lwb5;->a:J

    .line 3971
    .line 3972
    iput-wide v8, v0, Lpz3;->D:J

    .line 3973
    .line 3974
    return v28

    .line 3975
    :cond_b7
    const/16 v28, 0x1

    .line 3976
    .line 3977
    move-object/from16 v0, p0

    .line 3978
    .line 3979
    move-object/from16 v3, p2

    .line 3980
    .line 3981
    :cond_b8
    const/4 v3, 0x0

    .line 3982
    goto/16 :goto_0

    .line 3983
    .line 3984
    :cond_b9
    move-object/from16 v0, p0

    .line 3985
    .line 3986
    move-object/from16 v3, p2

    .line 3987
    .line 3988
    const/16 v28, 0x1

    .line 3989
    .line 3990
    iget-wide v4, v7, Lwh1;->g:J

    .line 3991
    .line 3992
    long-to-int v2, v4

    .line 3993
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 3994
    .line 3995
    .line 3996
    const/4 v4, 0x0

    .line 3997
    iput v4, v7, Lwh1;->e:I

    .line 3998
    .line 3999
    move v3, v4

    .line 4000
    const/4 v6, -0x1

    .line 4001
    goto/16 :goto_1

    .line 4002
    .line 4003
    :cond_ba
    if-nez v5, :cond_bd

    .line 4004
    .line 4005
    const/4 v3, 0x0

    .line 4006
    :goto_50
    iget-object v1, v0, Lpz3;->c:Landroid/util/SparseArray;

    .line 4007
    .line 4008
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 4009
    .line 4010
    .line 4011
    move-result v2

    .line 4012
    if-ge v3, v2, :cond_bc

    .line 4013
    .line 4014
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v1

    .line 4018
    check-cast v1, Loz3;

    .line 4019
    .line 4020
    iget-object v2, v1, Loz3;->Z:Loz6;

    .line 4021
    .line 4022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4023
    .line 4024
    .line 4025
    iget-object v2, v1, Loz3;->V:Ls17;

    .line 4026
    .line 4027
    if-eqz v2, :cond_bb

    .line 4028
    .line 4029
    iget-object v4, v1, Loz3;->Z:Loz6;

    .line 4030
    .line 4031
    iget-object v1, v1, Loz3;->k:Lnz6;

    .line 4032
    .line 4033
    invoke-virtual {v2, v4, v1}, Ls17;->a(Loz6;Lnz6;)V

    .line 4034
    .line 4035
    .line 4036
    :cond_bb
    add-int/lit8 v3, v3, 0x1

    .line 4037
    .line 4038
    goto :goto_50

    .line 4039
    :cond_bc
    const/16 v27, -0x1

    .line 4040
    .line 4041
    return v27

    .line 4042
    :cond_bd
    const/16 v24, 0x0

    .line 4043
    .line 4044
    return v24

    .line 4045
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf1 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final f(Lp72;)Z
    .locals 14

    .line 1
    new-instance p0, Lze6;

    .line 2
    .line 3
    invoke-direct {p0}, Lze6;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbi1;

    .line 7
    .line 8
    iget-wide v0, p1, Lbi1;->c:J

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v3, 0x400

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    cmp-long v5, v0, v3

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, v0

    .line 24
    :cond_1
    :goto_0
    long-to-int v3, v3

    .line 25
    iget-object v4, p0, Lze6;->a:La15;

    .line 26
    .line 27
    iget-object v5, v4, La15;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    invoke-virtual {p1, v5, v6, v7, v6}, Lbi1;->h([BIIZ)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, La15;->A()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iput v7, p0, Lze6;->b:I

    .line 39
    .line 40
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 41
    .line 42
    .line 43
    cmp-long v5, v8, v10

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    iget v5, p0, Lze6;->b:I

    .line 49
    .line 50
    add-int/2addr v5, v7

    .line 51
    iput v5, p0, Lze6;->b:I

    .line 52
    .line 53
    if-ne v5, v3, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v5, v4, La15;->a:[B

    .line 57
    .line 58
    invoke-virtual {p1, v5, v6, v7, v6}, Lbi1;->h([BIIZ)Z

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    shl-long v7, v8, v5

    .line 64
    .line 65
    const-wide/16 v9, -0x100

    .line 66
    .line 67
    and-long/2addr v7, v9

    .line 68
    iget-object v5, v4, La15;->a:[B

    .line 69
    .line 70
    aget-byte v5, v5, v6

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    int-to-long v9, v5

    .line 75
    or-long v8, v7, v9

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Lze6;->a(Lbi1;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget v5, p0, Lze6;->b:I

    .line 83
    .line 84
    int-to-long v8, v5

    .line 85
    const-wide/high16 v10, -0x8000000000000000L

    .line 86
    .line 87
    cmp-long v5, v3, v10

    .line 88
    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    add-long v12, v8, v3

    .line 94
    .line 95
    cmp-long v0, v12, v0

    .line 96
    .line 97
    if-ltz v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    iget v0, p0, Lze6;->b:I

    .line 101
    .line 102
    int-to-long v0, v0

    .line 103
    add-long v12, v8, v3

    .line 104
    .line 105
    cmp-long v0, v0, v12

    .line 106
    .line 107
    if-gez v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lze6;->a(Lbi1;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    cmp-long v0, v0, v10

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p0, p1}, Lze6;->a(Lbi1;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v12, 0x0

    .line 123
    .line 124
    cmp-long v2, v0, v12

    .line 125
    .line 126
    if-ltz v2, :cond_8

    .line 127
    .line 128
    const-wide/32 v12, 0x7fffffff

    .line 129
    .line 130
    .line 131
    cmp-long v5, v0, v12

    .line 132
    .line 133
    if-lez v5, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    if-eqz v2, :cond_4

    .line 137
    .line 138
    long-to-int v0, v0

    .line 139
    invoke-virtual {p1, v0, v6}, Lbi1;->r(IZ)Z

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lze6;->b:I

    .line 143
    .line 144
    add-int/2addr v1, v0

    .line 145
    iput v1, p0, Lze6;->b:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    if-nez v0, :cond_8

    .line 149
    .line 150
    return v7

    .line 151
    :cond_8
    :goto_3
    return v6
.end method

.method public final i(Lp72;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpz3;->i:La15;

    .line 2
    .line 3
    iget v0, p0, La15;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, La15;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, La15;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, La15;->a:[B

    .line 24
    .line 25
    iget v1, p0, La15;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lp72;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, La15;->J(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpz3;->V:I

    .line 3
    .line 4
    iput v0, p0, Lpz3;->W:I

    .line 5
    .line 6
    iput v0, p0, Lpz3;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lpz3;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lpz3;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lpz3;->a0:Z

    .line 13
    .line 14
    iput v0, p0, Lpz3;->b0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lpz3;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lpz3;->d0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lpz3;->l:La15;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, La15;->H(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(Lr72;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpz3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Len6;

    .line 6
    .line 7
    iget-object v1, p0, Lpz3;->f:Lbn6;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Len6;-><init>(Lr72;Lbn6;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lpz3;->e0:Lr72;

    .line 14
    .line 15
    return-void
.end method

.method public final l(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lpz3;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lt97;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final m(Lp72;Loz3;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Loz3;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lpz3;->f0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lpz3;->n(Lp72;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lpz3;->W:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lpz3;->j()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Loz3;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1f

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Loz3;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, Loz3;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Lpz3;->i0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lpz3;->n(Lp72;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Lpz3;->W:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lpz3;->j()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-object v4, v2, Loz3;->Z:Loz6;

    .line 74
    .line 75
    iget-boolean v5, v0, Lpz3;->Y:Z

    .line 76
    .line 77
    iget-object v6, v0, Lpz3;->l:La15;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v5, :cond_14

    .line 84
    .line 85
    iget-boolean v5, v2, Loz3;->i:Z

    .line 86
    .line 87
    iget-object v11, v0, Lpz3;->i:La15;

    .line 88
    .line 89
    if-eqz v5, :cond_f

    .line 90
    .line 91
    iget v5, v0, Lpz3;->R:I

    .line 92
    .line 93
    const v12, -0x40000001    # -1.9999999f

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v12

    .line 97
    iput v5, v0, Lpz3;->R:I

    .line 98
    .line 99
    iget-boolean v5, v0, Lpz3;->Z:Z

    .line 100
    .line 101
    const/16 v12, 0x80

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, v11, La15;->a:[B

    .line 106
    .line 107
    invoke-interface {v1, v5, v10, v9}, Lp72;->readFully([BII)V

    .line 108
    .line 109
    .line 110
    iget v5, v0, Lpz3;->V:I

    .line 111
    .line 112
    add-int/2addr v5, v9

    .line 113
    iput v5, v0, Lpz3;->V:I

    .line 114
    .line 115
    iget-object v5, v11, La15;->a:[B

    .line 116
    .line 117
    aget-byte v5, v5, v10

    .line 118
    .line 119
    and-int/lit16 v13, v5, 0x80

    .line 120
    .line 121
    if-eq v13, v12, :cond_3

    .line 122
    .line 123
    iput-byte v5, v0, Lpz3;->c0:B

    .line 124
    .line 125
    iput-boolean v9, v0, Lpz3;->Z:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :cond_4
    :goto_0
    iget-byte v5, v0, Lpz3;->c0:B

    .line 137
    .line 138
    and-int/lit8 v13, v5, 0x1

    .line 139
    .line 140
    if-ne v13, v9, :cond_e

    .line 141
    .line 142
    and-int/2addr v5, v8

    .line 143
    if-ne v5, v8, :cond_5

    .line 144
    .line 145
    move v5, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v5, v10

    .line 148
    :goto_1
    iget v13, v0, Lpz3;->R:I

    .line 149
    .line 150
    const/high16 v14, 0x40000000    # 2.0f

    .line 151
    .line 152
    or-int/2addr v13, v14

    .line 153
    iput v13, v0, Lpz3;->R:I

    .line 154
    .line 155
    iget-boolean v13, v0, Lpz3;->d0:Z

    .line 156
    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    iget-object v13, v0, Lpz3;->n:La15;

    .line 160
    .line 161
    iget-object v14, v13, La15;->a:[B

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    invoke-interface {v1, v14, v10, v15}, Lp72;->readFully([BII)V

    .line 166
    .line 167
    .line 168
    iget v14, v0, Lpz3;->V:I

    .line 169
    .line 170
    add-int/2addr v14, v15

    .line 171
    iput v14, v0, Lpz3;->V:I

    .line 172
    .line 173
    iput-boolean v9, v0, Lpz3;->d0:Z

    .line 174
    .line 175
    iget-object v14, v11, La15;->a:[B

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move v12, v10

    .line 181
    :goto_2
    or-int/2addr v12, v15

    .line 182
    int-to-byte v12, v12

    .line 183
    aput-byte v12, v14, v10

    .line 184
    .line 185
    invoke-virtual {v11, v10}, La15;->K(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v11, v9, v9}, Loz6;->b(La15;II)V

    .line 189
    .line 190
    .line 191
    iget v12, v0, Lpz3;->W:I

    .line 192
    .line 193
    add-int/2addr v12, v9

    .line 194
    iput v12, v0, Lpz3;->W:I

    .line 195
    .line 196
    invoke-virtual {v13, v10}, La15;->K(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v13, v15, v9}, Loz6;->b(La15;II)V

    .line 200
    .line 201
    .line 202
    iget v12, v0, Lpz3;->W:I

    .line 203
    .line 204
    add-int/2addr v12, v15

    .line 205
    iput v12, v0, Lpz3;->W:I

    .line 206
    .line 207
    :cond_7
    if-eqz v5, :cond_e

    .line 208
    .line 209
    iget-boolean v5, v0, Lpz3;->a0:Z

    .line 210
    .line 211
    if-nez v5, :cond_8

    .line 212
    .line 213
    iget-object v5, v11, La15;->a:[B

    .line 214
    .line 215
    invoke-interface {v1, v5, v10, v9}, Lp72;->readFully([BII)V

    .line 216
    .line 217
    .line 218
    iget v5, v0, Lpz3;->V:I

    .line 219
    .line 220
    add-int/2addr v5, v9

    .line 221
    iput v5, v0, Lpz3;->V:I

    .line 222
    .line 223
    invoke-virtual {v11, v10}, La15;->K(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, La15;->y()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput v5, v0, Lpz3;->b0:I

    .line 231
    .line 232
    iput-boolean v9, v0, Lpz3;->a0:Z

    .line 233
    .line 234
    :cond_8
    iget v5, v0, Lpz3;->b0:I

    .line 235
    .line 236
    mul-int/2addr v5, v7

    .line 237
    invoke-virtual {v11, v5}, La15;->H(I)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v11, La15;->a:[B

    .line 241
    .line 242
    invoke-interface {v1, v12, v10, v5}, Lp72;->readFully([BII)V

    .line 243
    .line 244
    .line 245
    iget v12, v0, Lpz3;->V:I

    .line 246
    .line 247
    add-int/2addr v12, v5

    .line 248
    iput v12, v0, Lpz3;->V:I

    .line 249
    .line 250
    iget v5, v0, Lpz3;->b0:I

    .line 251
    .line 252
    div-int/2addr v5, v8

    .line 253
    add-int/2addr v5, v9

    .line 254
    int-to-short v5, v5

    .line 255
    mul-int/lit8 v12, v5, 0x6

    .line 256
    .line 257
    add-int/2addr v12, v8

    .line 258
    iget-object v13, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    if-eqz v13, :cond_9

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ge v13, v12, :cond_a

    .line 267
    .line 268
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    :cond_a
    iget-object v13, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    iget-object v13, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move v5, v10

    .line 285
    move v13, v5

    .line 286
    :goto_3
    iget v14, v0, Lpz3;->b0:I

    .line 287
    .line 288
    if-ge v5, v14, :cond_c

    .line 289
    .line 290
    invoke-virtual {v11}, La15;->C()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    rem-int/lit8 v15, v5, 0x2

    .line 295
    .line 296
    move/from16 v16, v8

    .line 297
    .line 298
    iget-object v8, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    if-nez v15, :cond_b

    .line 301
    .line 302
    sub-int v13, v14, v13

    .line 303
    .line 304
    int-to-short v13, v13

    .line 305
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    sub-int v13, v14, v13

    .line 310
    .line 311
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move v13, v14

    .line 317
    move/from16 v8, v16

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_c
    move/from16 v16, v8

    .line 321
    .line 322
    iget v5, v0, Lpz3;->V:I

    .line 323
    .line 324
    sub-int v5, v3, v5

    .line 325
    .line 326
    sub-int/2addr v5, v13

    .line 327
    rem-int/lit8 v14, v14, 0x2

    .line 328
    .line 329
    iget-object v8, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    if-ne v14, v9, :cond_d

    .line 332
    .line 333
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    int-to-short v5, v5

    .line 338
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    iget-object v5, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    :goto_5
    iget-object v5, v0, Lpz3;->q:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-object v8, v0, Lpz3;->o:La15;

    .line 353
    .line 354
    invoke-virtual {v8, v12, v5}, La15;->I(I[B)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v4, v8, v12, v9}, Loz6;->b(La15;II)V

    .line 358
    .line 359
    .line 360
    iget v5, v0, Lpz3;->W:I

    .line 361
    .line 362
    add-int/2addr v5, v12

    .line 363
    iput v5, v0, Lpz3;->W:I

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_e
    move/from16 v16, v8

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_f
    move/from16 v16, v8

    .line 370
    .line 371
    iget-object v5, v2, Loz3;->j:[B

    .line 372
    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    array-length v8, v5

    .line 376
    invoke-virtual {v6, v8, v5}, La15;->I(I[B)V

    .line 377
    .line 378
    .line 379
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 380
    .line 381
    iget-object v8, v2, Loz3;->c:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    move/from16 v5, p4

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_11
    iget v5, v2, Loz3;->g:I

    .line 393
    .line 394
    if-lez v5, :cond_12

    .line 395
    .line 396
    move v5, v9

    .line 397
    goto :goto_7

    .line 398
    :cond_12
    move v5, v10

    .line 399
    :goto_7
    if-eqz v5, :cond_13

    .line 400
    .line 401
    iget v5, v0, Lpz3;->R:I

    .line 402
    .line 403
    const/high16 v8, 0x10000000

    .line 404
    .line 405
    or-int/2addr v5, v8

    .line 406
    iput v5, v0, Lpz3;->R:I

    .line 407
    .line 408
    iget-object v5, v0, Lpz3;->p:La15;

    .line 409
    .line 410
    invoke-virtual {v5, v10}, La15;->H(I)V

    .line 411
    .line 412
    .line 413
    iget v5, v6, La15;->c:I

    .line 414
    .line 415
    add-int/2addr v5, v3

    .line 416
    iget v8, v0, Lpz3;->V:I

    .line 417
    .line 418
    sub-int/2addr v5, v8

    .line 419
    invoke-virtual {v11, v7}, La15;->H(I)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v11, La15;->a:[B

    .line 423
    .line 424
    shr-int/lit8 v12, v5, 0x18

    .line 425
    .line 426
    and-int/lit16 v12, v12, 0xff

    .line 427
    .line 428
    int-to-byte v12, v12

    .line 429
    aput-byte v12, v8, v10

    .line 430
    .line 431
    shr-int/lit8 v12, v5, 0x10

    .line 432
    .line 433
    and-int/lit16 v12, v12, 0xff

    .line 434
    .line 435
    int-to-byte v12, v12

    .line 436
    aput-byte v12, v8, v9

    .line 437
    .line 438
    shr-int/lit8 v12, v5, 0x8

    .line 439
    .line 440
    and-int/lit16 v12, v12, 0xff

    .line 441
    .line 442
    int-to-byte v12, v12

    .line 443
    aput-byte v12, v8, v16

    .line 444
    .line 445
    and-int/lit16 v5, v5, 0xff

    .line 446
    .line 447
    int-to-byte v5, v5

    .line 448
    const/4 v12, 0x3

    .line 449
    aput-byte v5, v8, v12

    .line 450
    .line 451
    move/from16 v5, v16

    .line 452
    .line 453
    invoke-interface {v4, v11, v7, v5}, Loz6;->b(La15;II)V

    .line 454
    .line 455
    .line 456
    iget v5, v0, Lpz3;->W:I

    .line 457
    .line 458
    add-int/2addr v5, v7

    .line 459
    iput v5, v0, Lpz3;->W:I

    .line 460
    .line 461
    :cond_13
    iput-boolean v9, v0, Lpz3;->Y:Z

    .line 462
    .line 463
    :cond_14
    iget v5, v6, La15;->c:I

    .line 464
    .line 465
    add-int/2addr v3, v5

    .line 466
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 467
    .line 468
    iget-object v8, v2, Loz3;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_19

    .line 475
    .line 476
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 477
    .line 478
    iget-object v8, v2, Loz3;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_15

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_15
    iget-object v5, v2, Loz3;->V:Ls17;

    .line 488
    .line 489
    if-eqz v5, :cond_17

    .line 490
    .line 491
    iget v5, v6, La15;->c:I

    .line 492
    .line 493
    if-nez v5, :cond_16

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_16
    move v9, v10

    .line 497
    :goto_8
    invoke-static {v9}, Llb5;->j(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v2, Loz3;->V:Ls17;

    .line 501
    .line 502
    invoke-virtual {v5, v1}, Ls17;->c(Lp72;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_9
    iget v5, v0, Lpz3;->V:I

    .line 506
    .line 507
    if-ge v5, v3, :cond_1d

    .line 508
    .line 509
    sub-int v5, v3, v5

    .line 510
    .line 511
    invoke-virtual {v6}, La15;->a()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-lez v8, :cond_18

    .line 516
    .line 517
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-interface {v4, v6, v5, v10}, Loz6;->b(La15;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Loz6;->c(Laa1;IZ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    :goto_a
    iget v8, v0, Lpz3;->V:I

    .line 530
    .line 531
    add-int/2addr v8, v5

    .line 532
    iput v8, v0, Lpz3;->V:I

    .line 533
    .line 534
    iget v8, v0, Lpz3;->W:I

    .line 535
    .line 536
    add-int/2addr v8, v5

    .line 537
    iput v8, v0, Lpz3;->W:I

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_19
    :goto_b
    iget-object v5, v0, Lpz3;->h:La15;

    .line 541
    .line 542
    iget-object v8, v5, La15;->a:[B

    .line 543
    .line 544
    aput-byte v10, v8, v10

    .line 545
    .line 546
    aput-byte v10, v8, v9

    .line 547
    .line 548
    const/16 v16, 0x2

    .line 549
    .line 550
    aput-byte v10, v8, v16

    .line 551
    .line 552
    iget v9, v2, Loz3;->a0:I

    .line 553
    .line 554
    rsub-int/lit8 v11, v9, 0x4

    .line 555
    .line 556
    :goto_c
    iget v12, v0, Lpz3;->V:I

    .line 557
    .line 558
    if-ge v12, v3, :cond_1d

    .line 559
    .line 560
    iget v12, v0, Lpz3;->X:I

    .line 561
    .line 562
    if-nez v12, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v6}, La15;->a()I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    add-int v13, v11, v12

    .line 573
    .line 574
    sub-int v14, v9, v12

    .line 575
    .line 576
    invoke-interface {v1, v8, v13, v14}, Lp72;->readFully([BII)V

    .line 577
    .line 578
    .line 579
    if-lez v12, :cond_1a

    .line 580
    .line 581
    invoke-virtual {v6, v11, v8, v12}, La15;->i(I[BI)V

    .line 582
    .line 583
    .line 584
    :cond_1a
    iget v12, v0, Lpz3;->V:I

    .line 585
    .line 586
    add-int/2addr v12, v9

    .line 587
    iput v12, v0, Lpz3;->V:I

    .line 588
    .line 589
    invoke-virtual {v5, v10}, La15;->K(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, La15;->C()I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    iput v12, v0, Lpz3;->X:I

    .line 597
    .line 598
    iget-object v12, v0, Lpz3;->g:La15;

    .line 599
    .line 600
    invoke-virtual {v12, v10}, La15;->K(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v4, v12, v7, v10}, Loz6;->b(La15;II)V

    .line 604
    .line 605
    .line 606
    iget v12, v0, Lpz3;->W:I

    .line 607
    .line 608
    add-int/2addr v12, v7

    .line 609
    iput v12, v0, Lpz3;->W:I

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_1b
    invoke-virtual {v6}, La15;->a()I

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-lez v13, :cond_1c

    .line 617
    .line 618
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    invoke-interface {v4, v6, v12, v10}, Loz6;->b(La15;II)V

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Loz6;->c(Laa1;IZ)I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    :goto_d
    iget v13, v0, Lpz3;->V:I

    .line 631
    .line 632
    add-int/2addr v13, v12

    .line 633
    iput v13, v0, Lpz3;->V:I

    .line 634
    .line 635
    iget v13, v0, Lpz3;->W:I

    .line 636
    .line 637
    add-int/2addr v13, v12

    .line 638
    iput v13, v0, Lpz3;->W:I

    .line 639
    .line 640
    iget v13, v0, Lpz3;->X:I

    .line 641
    .line 642
    sub-int/2addr v13, v12

    .line 643
    iput v13, v0, Lpz3;->X:I

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 647
    .line 648
    iget-object v2, v2, Loz3;->c:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_1e

    .line 655
    .line 656
    iget-object v1, v0, Lpz3;->j:La15;

    .line 657
    .line 658
    invoke-virtual {v1, v10}, La15;->K(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v1, v7, v10}, Loz6;->b(La15;II)V

    .line 662
    .line 663
    .line 664
    iget v1, v0, Lpz3;->W:I

    .line 665
    .line 666
    add-int/2addr v1, v7

    .line 667
    iput v1, v0, Lpz3;->W:I

    .line 668
    .line 669
    :cond_1e
    iget v1, v0, Lpz3;->W:I

    .line 670
    .line 671
    invoke-virtual {v0}, Lpz3;->j()V

    .line 672
    .line 673
    .line 674
    return v1

    .line 675
    :cond_1f
    :goto_e
    sget-object v2, Lpz3;->h0:[B

    .line 676
    .line 677
    invoke-virtual {v0, v1, v2, v3}, Lpz3;->n(Lp72;[BI)V

    .line 678
    .line 679
    .line 680
    iget v1, v0, Lpz3;->W:I

    .line 681
    .line 682
    invoke-virtual {v0}, Lpz3;->j()V

    .line 683
    .line 684
    .line 685
    return v1
.end method

.method public final n(Lp72;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lpz3;->m:La15;

    .line 4
    .line 5
    iget-object v1, p0, La15;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, La15;->I(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, La15;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lp72;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, La15;->K(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, La15;->J(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
