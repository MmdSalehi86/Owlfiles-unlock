.class public final Llr2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# static fields
.field public static final P:[B

.field public static final Q:Landroidx/media3/common/b;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lkr2;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Lr72;

.field public K:[Loz6;

.field public L:[Loz6;

.field public M:Z

.field public N:Z

.field public O:J

.field public final a:Lbn6;

.field public final b:I

.field public final c:Liz6;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:La15;

.field public final g:La15;

.field public final h:La15;

.field public final i:[B

.field public final j:La15;

.field public final k:Ldx6;

.field public final l:Lrh1;

.field public final m:La15;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Laq5;

.field public final q:Loz6;

.field public final r:Lq40;

.field public s:Ljo5;

.field public t:I

.field public u:I

.field public v:J

.field public w:I

.field public x:La15;

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Llr2;->P:[B

    .line 9
    .line 10
    new-instance v0, Lfo2;

    .line 11
    .line 12
    invoke-direct {v0}, Lfo2;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lfo2;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Llr2;->Q:Landroidx/media3/common/b;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lbn6;ILdx6;Liz6;Ljava/util/List;Ly85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr2;->a:Lbn6;

    .line 5
    .line 6
    iput p2, p0, Llr2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llr2;->k:Ldx6;

    .line 9
    .line 10
    iput-object p4, p0, Llr2;->c:Liz6;

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Llr2;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Llr2;->q:Loz6;

    .line 19
    .line 20
    new-instance p1, Lrh1;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Lrh1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llr2;->l:Lrh1;

    .line 27
    .line 28
    new-instance p1, La15;

    .line 29
    .line 30
    const/16 p2, 0x10

    .line 31
    .line 32
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Llr2;->m:La15;

    .line 36
    .line 37
    new-instance p1, La15;

    .line 38
    .line 39
    sget-object p3, Lv13;->a:[B

    .line 40
    .line 41
    invoke-direct {p1, p3}, La15;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llr2;->f:La15;

    .line 45
    .line 46
    new-instance p1, La15;

    .line 47
    .line 48
    const/4 p3, 0x6

    .line 49
    invoke-direct {p1, p3}, La15;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Llr2;->g:La15;

    .line 53
    .line 54
    new-instance p1, La15;

    .line 55
    .line 56
    invoke-direct {p1}, La15;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Llr2;->h:La15;

    .line 60
    .line 61
    new-array p1, p2, [B

    .line 62
    .line 63
    iput-object p1, p0, Llr2;->i:[B

    .line 64
    .line 65
    new-instance p2, La15;

    .line 66
    .line 67
    invoke-direct {p2, p1}, La15;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Llr2;->j:La15;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Llr2;->n:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Llr2;->o:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Llr2;->e:Landroid/util/SparseArray;

    .line 92
    .line 93
    sget-object p1, Lpc3;->d:Lnc3;

    .line 94
    .line 95
    sget-object p1, Ljo5;->i:Ljo5;

    .line 96
    .line 97
    iput-object p1, p0, Llr2;->s:Ljo5;

    .line 98
    .line 99
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iput-wide p1, p0, Llr2;->B:J

    .line 105
    .line 106
    iput-wide p1, p0, Llr2;->A:J

    .line 107
    .line 108
    iput-wide p1, p0, Llr2;->C:J

    .line 109
    .line 110
    sget-object p1, Lr72;->f:Lq72;

    .line 111
    .line 112
    iput-object p1, p0, Llr2;->J:Lr72;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    new-array p2, p1, [Loz6;

    .line 116
    .line 117
    iput-object p2, p0, Llr2;->K:[Loz6;

    .line 118
    .line 119
    new-array p1, p1, [Loz6;

    .line 120
    .line 121
    iput-object p1, p0, Llr2;->L:[Loz6;

    .line 122
    .line 123
    new-instance p1, Laq5;

    .line 124
    .line 125
    new-instance p2, Lir2;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lir2;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Laq5;-><init>(Lzp5;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Llr2;->p:Laq5;

    .line 134
    .line 135
    new-instance p1, Lq40;

    .line 136
    .line 137
    invoke-direct {p1}, Lq40;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Llr2;->r:Lq40;

    .line 141
    .line 142
    const-wide/16 p1, -0x1

    .line 143
    .line 144
    iput-wide p1, p0, Llr2;->O:J

    .line 145
    .line 146
    return-void
.end method

.method public static c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lyh4;

    .line 16
    .line 17
    iget v6, v5, Lzh4;->a:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lyh4;->b:La15;

    .line 32
    .line 33
    iget-object v5, v5, La15;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lw06;->p([B)Lug5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lug5;->a:Ljava/util/UUID;

    .line 44
    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v5, "FragmentedMp4Extractor"

    .line 48
    .line 49
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 56
    .line 57
    const-string v8, "video/mp4"

    .line 58
    .line 59
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez v4, :cond_5

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 72
    .line 73
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 74
    .line 75
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static d(La15;ILkz6;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La15;->K(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La15;->k()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, La90;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, La15;->C()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lkz6;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lkz6;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lkz6;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lkz6;->n:La15;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lkz6;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, La15;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, La15;->H(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lkz6;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lkz6;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, La15;->a:[B

    .line 62
    .line 63
    iget v1, v4, La15;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, v1}, La15;->i(I[BI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, La15;->K(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lkz6;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lkz6;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static h(JLa15;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, La15;->k()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, La90;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, La15;->L(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, La15;->A()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, La15;->A()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, La15;->A()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, La15;->D()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, La15;->D()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, La15;->L(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, La15;->E()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, La15;->k()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, La15;->A()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, La15;->L(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljj0;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Ljj0;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Llr2;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkr2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkr2;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Llr2;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Llr2;->z:I

    .line 29
    .line 30
    iget-object p1, p0, Llr2;->p:Laq5;

    .line 31
    .line 32
    iget-object p1, p1, Laq5;->d:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Llr2;->A:J

    .line 38
    .line 39
    iget-object p1, p0, Llr2;->n:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Llr2;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llr2;->t:I

    .line 3
    .line 4
    iput v0, p0, Llr2;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Llr2;->t:I

    .line 6
    .line 7
    iget-object v5, v0, Llr2;->n:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v0, Llr2;->p:Laq5;

    .line 10
    .line 11
    iget-object v8, v0, Llr2;->j:La15;

    .line 12
    .line 13
    iget-object v9, v0, Llr2;->r:Lq40;

    .line 14
    .line 15
    iget-object v10, v0, Llr2;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_44

    .line 20
    .line 21
    iget-object v3, v0, Llr2;->o:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v4, v0, Llr2;->b:I

    .line 24
    .line 25
    const-string v6, "FragmentedMp4Extractor"

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    iget-object v14, v0, Llr2;->k:Ldx6;

    .line 30
    .line 31
    if-eq v2, v15, :cond_35

    .line 32
    .line 33
    const-wide v16, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eq v2, v13, :cond_30

    .line 39
    .line 40
    iget-object v2, v0, Llr2;->D:Lkr2;

    .line 41
    .line 42
    if-nez v2, :cond_9

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    move/from16 v20, v13

    .line 49
    .line 50
    move/from16 v13, v19

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v13, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    const/16 v22, 0x8

    .line 60
    .line 61
    move-object/from16 v12, v21

    .line 62
    .line 63
    check-cast v12, Lkr2;

    .line 64
    .line 65
    move/from16 v21, v15

    .line 66
    .line 67
    iget-boolean v15, v12, Lkr2;->m:Z

    .line 68
    .line 69
    iget-object v5, v12, Lkr2;->b:Lkz6;

    .line 70
    .line 71
    if-nez v15, :cond_0

    .line 72
    .line 73
    iget v11, v12, Lkr2;->f:I

    .line 74
    .line 75
    move/from16 v25, v2

    .line 76
    .line 77
    iget-object v2, v12, Lkr2;->d:Lpz6;

    .line 78
    .line 79
    iget v2, v2, Lpz6;->b:I

    .line 80
    .line 81
    if-eq v11, v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move/from16 v25, v2

    .line 85
    .line 86
    :goto_2
    if-eqz v15, :cond_1

    .line 87
    .line 88
    iget v2, v12, Lkr2;->h:I

    .line 89
    .line 90
    iget v11, v5, Lkz6;->d:I

    .line 91
    .line 92
    if-ne v2, v11, :cond_1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    if-nez v15, :cond_2

    .line 96
    .line 97
    iget-object v2, v12, Lkr2;->d:Lpz6;

    .line 98
    .line 99
    iget-object v2, v2, Lpz6;->c:[J

    .line 100
    .line 101
    iget v5, v12, Lkr2;->f:I

    .line 102
    .line 103
    aget-wide v26, v2, v5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v2, v5, Lkz6;->f:[J

    .line 107
    .line 108
    iget v5, v12, Lkr2;->h:I

    .line 109
    .line 110
    aget-wide v26, v2, v5

    .line 111
    .line 112
    :goto_3
    cmp-long v2, v26, v16

    .line 113
    .line 114
    if-gez v2, :cond_3

    .line 115
    .line 116
    move-object v9, v12

    .line 117
    move-wide/from16 v16, v26

    .line 118
    .line 119
    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    move/from16 v15, v21

    .line 122
    .line 123
    move/from16 v2, v25

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move/from16 v21, v15

    .line 127
    .line 128
    const/16 v22, 0x8

    .line 129
    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    iget-wide v2, v0, Llr2;->y:J

    .line 133
    .line 134
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    sub-long/2addr v2, v4

    .line 139
    long-to-int v2, v2

    .line 140
    if-ltz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Llr2;->b()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_6
    iget-boolean v2, v9, Lkr2;->m:Z

    .line 159
    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    iget-object v2, v9, Lkr2;->d:Lpz6;

    .line 163
    .line 164
    iget-object v2, v2, Lpz6;->c:[J

    .line 165
    .line 166
    iget v5, v9, Lkr2;->f:I

    .line 167
    .line 168
    aget-wide v10, v2, v5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    iget-object v2, v9, Lkr2;->b:Lkz6;

    .line 172
    .line 173
    iget-object v2, v2, Lkz6;->f:[J

    .line 174
    .line 175
    iget v5, v9, Lkr2;->h:I

    .line 176
    .line 177
    aget-wide v10, v2, v5

    .line 178
    .line 179
    :goto_5
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    sub-long/2addr v10, v12

    .line 184
    long-to-int v2, v10

    .line 185
    if-gez v2, :cond_8

    .line 186
    .line 187
    const-string v2, "Ignoring negative offset to sample data."

    .line 188
    .line 189
    invoke-static {v6, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move/from16 v2, v19

    .line 193
    .line 194
    :cond_8
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v0, Llr2;->D:Lkr2;

    .line 198
    .line 199
    move-object v2, v9

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move/from16 v20, v13

    .line 202
    .line 203
    move/from16 v21, v15

    .line 204
    .line 205
    const/16 v22, 0x8

    .line 206
    .line 207
    :goto_6
    iget-object v5, v2, Lkr2;->b:Lkz6;

    .line 208
    .line 209
    iget v6, v0, Llr2;->t:I

    .line 210
    .line 211
    const/4 v9, 0x6

    .line 212
    const-string v10, "video/hevc"

    .line 213
    .line 214
    const-string v11, "video/avc"

    .line 215
    .line 216
    const/4 v12, 0x4

    .line 217
    const/4 v13, 0x3

    .line 218
    if-ne v6, v13, :cond_14

    .line 219
    .line 220
    iget-boolean v6, v2, Lkr2;->m:Z

    .line 221
    .line 222
    if-nez v6, :cond_a

    .line 223
    .line 224
    iget-object v6, v2, Lkr2;->d:Lpz6;

    .line 225
    .line 226
    iget-object v6, v6, Lpz6;->d:[I

    .line 227
    .line 228
    iget v13, v2, Lkr2;->f:I

    .line 229
    .line 230
    aget v6, v6, v13

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    iget-object v6, v5, Lkz6;->h:[I

    .line 234
    .line 235
    iget v13, v2, Lkr2;->f:I

    .line 236
    .line 237
    aget v6, v6, v13

    .line 238
    .line 239
    :goto_7
    iput v6, v0, Llr2;->E:I

    .line 240
    .line 241
    iget-object v6, v2, Lkr2;->d:Lpz6;

    .line 242
    .line 243
    iget-object v6, v6, Lpz6;->a:Liz6;

    .line 244
    .line 245
    iget-object v6, v6, Liz6;->g:Landroidx/media3/common/b;

    .line 246
    .line 247
    iget-object v13, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_c

    .line 254
    .line 255
    and-int/lit8 v4, v4, 0x40

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    :goto_8
    move/from16 v4, v21

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_b
    move/from16 v4, v19

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    iget-object v6, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_b

    .line 272
    .line 273
    and-int/lit16 v4, v4, 0x80

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :goto_9
    xor-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    iput-boolean v4, v0, Llr2;->H:Z

    .line 281
    .line 282
    iget v4, v2, Lkr2;->f:I

    .line 283
    .line 284
    iget v6, v2, Lkr2;->i:I

    .line 285
    .line 286
    if-ge v4, v6, :cond_11

    .line 287
    .line 288
    iget v3, v0, Llr2;->E:I

    .line 289
    .line 290
    invoke-interface {v1, v3}, Lp72;->o(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lkr2;->b()Ljz6;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_d

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    iget-object v3, v5, Lkz6;->n:La15;

    .line 301
    .line 302
    iget v1, v1, Ljz6;->d:I

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    invoke-virtual {v3, v1}, La15;->L(I)V

    .line 307
    .line 308
    .line 309
    :cond_e
    iget v1, v2, Lkr2;->f:I

    .line 310
    .line 311
    iget-boolean v4, v5, Lkz6;->k:Z

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    iget-object v4, v5, Lkz6;->l:[Z

    .line 316
    .line 317
    aget-boolean v1, v4, v1

    .line 318
    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    invoke-virtual {v3}, La15;->E()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    mul-int/2addr v1, v9

    .line 326
    invoke-virtual {v3, v1}, La15;->L(I)V

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_a
    invoke-virtual {v2}, Lkr2;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_10

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    iput-object v1, v0, Llr2;->D:Lkr2;

    .line 337
    .line 338
    :cond_10
    const/4 v13, 0x3

    .line 339
    iput v13, v0, Llr2;->t:I

    .line 340
    .line 341
    return v19

    .line 342
    :cond_11
    iget-object v4, v2, Lkr2;->d:Lpz6;

    .line 343
    .line 344
    iget-object v4, v4, Lpz6;->a:Liz6;

    .line 345
    .line 346
    iget v4, v4, Liz6;->h:I

    .line 347
    .line 348
    move/from16 v6, v21

    .line 349
    .line 350
    if-ne v4, v6, :cond_12

    .line 351
    .line 352
    iget v4, v0, Llr2;->E:I

    .line 353
    .line 354
    add-int/lit8 v4, v4, -0x8

    .line 355
    .line 356
    iput v4, v0, Llr2;->E:I

    .line 357
    .line 358
    move/from16 v4, v22

    .line 359
    .line 360
    invoke-interface {v1, v4}, Lp72;->o(I)V

    .line 361
    .line 362
    .line 363
    :cond_12
    iget-object v4, v2, Lkr2;->d:Lpz6;

    .line 364
    .line 365
    iget-object v4, v4, Lpz6;->a:Liz6;

    .line 366
    .line 367
    iget-object v4, v4, Liz6;->g:Landroidx/media3/common/b;

    .line 368
    .line 369
    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 370
    .line 371
    const-string v6, "audio/ac4"

    .line 372
    .line 373
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iget v6, v0, Llr2;->E:I

    .line 378
    .line 379
    if-eqz v4, :cond_13

    .line 380
    .line 381
    const/4 v4, 0x7

    .line 382
    invoke-virtual {v2, v6, v4}, Lkr2;->d(II)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    iput v6, v0, Llr2;->F:I

    .line 387
    .line 388
    iget v6, v0, Llr2;->E:I

    .line 389
    .line 390
    invoke-static {v6, v8}, Lud3;->a(ILa15;)V

    .line 391
    .line 392
    .line 393
    iget-object v6, v2, Lkr2;->a:Loz6;

    .line 394
    .line 395
    move/from16 v13, v19

    .line 396
    .line 397
    invoke-interface {v6, v8, v4, v13}, Loz6;->b(La15;II)V

    .line 398
    .line 399
    .line 400
    iget v6, v0, Llr2;->F:I

    .line 401
    .line 402
    add-int/2addr v6, v4

    .line 403
    iput v6, v0, Llr2;->F:I

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_13
    move/from16 v13, v19

    .line 407
    .line 408
    invoke-virtual {v2, v6, v13}, Lkr2;->d(II)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iput v4, v0, Llr2;->F:I

    .line 413
    .line 414
    :goto_b
    iget v4, v0, Llr2;->E:I

    .line 415
    .line 416
    iget v6, v0, Llr2;->F:I

    .line 417
    .line 418
    add-int/2addr v4, v6

    .line 419
    iput v4, v0, Llr2;->E:I

    .line 420
    .line 421
    iput v12, v0, Llr2;->t:I

    .line 422
    .line 423
    iput v13, v0, Llr2;->G:I

    .line 424
    .line 425
    :cond_14
    iget-object v4, v2, Lkr2;->d:Lpz6;

    .line 426
    .line 427
    iget-object v6, v4, Lpz6;->a:Liz6;

    .line 428
    .line 429
    iget-object v8, v2, Lkr2;->a:Loz6;

    .line 430
    .line 431
    iget-boolean v13, v2, Lkr2;->m:Z

    .line 432
    .line 433
    if-nez v13, :cond_15

    .line 434
    .line 435
    iget-object v4, v4, Lpz6;->f:[J

    .line 436
    .line 437
    iget v5, v2, Lkr2;->f:I

    .line 438
    .line 439
    aget-wide v15, v4, v5

    .line 440
    .line 441
    :goto_c
    move-wide v4, v15

    .line 442
    goto :goto_d

    .line 443
    :cond_15
    iget v4, v2, Lkr2;->f:I

    .line 444
    .line 445
    iget-object v5, v5, Lkz6;->i:[J

    .line 446
    .line 447
    aget-wide v15, v5, v4

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :goto_d
    if-eqz v14, :cond_16

    .line 451
    .line 452
    invoke-virtual {v14, v4, v5}, Ldx6;->a(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    :cond_16
    iget v13, v6, Liz6;->k:I

    .line 457
    .line 458
    iget-object v6, v6, Liz6;->g:Landroidx/media3/common/b;

    .line 459
    .line 460
    if-eqz v13, :cond_27

    .line 461
    .line 462
    iget-object v15, v0, Llr2;->g:La15;

    .line 463
    .line 464
    iget-object v9, v15, La15;->a:[B

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    aput-byte v19, v9, v19

    .line 469
    .line 470
    const/16 v21, 0x1

    .line 471
    .line 472
    aput-byte v19, v9, v21

    .line 473
    .line 474
    aput-byte v19, v9, v20

    .line 475
    .line 476
    rsub-int/lit8 v12, v13, 0x4

    .line 477
    .line 478
    move-object/from16 v17, v2

    .line 479
    .line 480
    :goto_e
    iget v2, v0, Llr2;->F:I

    .line 481
    .line 482
    move/from16 v22, v13

    .line 483
    .line 484
    iget v13, v0, Llr2;->E:I

    .line 485
    .line 486
    if-ge v2, v13, :cond_26

    .line 487
    .line 488
    iget v2, v0, Llr2;->G:I

    .line 489
    .line 490
    if-nez v2, :cond_21

    .line 491
    .line 492
    iget-object v2, v0, Llr2;->L:[Loz6;

    .line 493
    .line 494
    array-length v2, v2

    .line 495
    if-gtz v2, :cond_17

    .line 496
    .line 497
    iget-boolean v2, v0, Llr2;->H:Z

    .line 498
    .line 499
    if-nez v2, :cond_18

    .line 500
    .line 501
    :cond_17
    invoke-static {v6}, Lv13;->g(Landroidx/media3/common/b;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    add-int v13, v22, v2

    .line 506
    .line 507
    move/from16 v20, v2

    .line 508
    .line 509
    iget v2, v0, Llr2;->E:I

    .line 510
    .line 511
    move/from16 v25, v2

    .line 512
    .line 513
    iget v2, v0, Llr2;->F:I

    .line 514
    .line 515
    sub-int v2, v25, v2

    .line 516
    .line 517
    if-gt v13, v2, :cond_18

    .line 518
    .line 519
    move/from16 v2, v20

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_18
    const/4 v2, 0x0

    .line 523
    :goto_f
    add-int v13, v22, v2

    .line 524
    .line 525
    invoke-interface {v1, v9, v12, v13}, Lp72;->readFully([BII)V

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-virtual {v15, v13}, La15;->K(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15}, La15;->k()I

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    if-ltz v19, :cond_20

    .line 537
    .line 538
    sub-int v13, v19, v2

    .line 539
    .line 540
    iput v13, v0, Llr2;->G:I

    .line 541
    .line 542
    iget-object v13, v0, Llr2;->f:La15;

    .line 543
    .line 544
    move/from16 v25, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-virtual {v13, v12}, La15;->K(I)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v32, v3

    .line 551
    .line 552
    const/4 v3, 0x4

    .line 553
    invoke-interface {v8, v13, v3, v12}, Loz6;->b(La15;II)V

    .line 554
    .line 555
    .line 556
    iget v12, v0, Llr2;->F:I

    .line 557
    .line 558
    add-int/2addr v12, v3

    .line 559
    iput v12, v0, Llr2;->F:I

    .line 560
    .line 561
    iget v12, v0, Llr2;->E:I

    .line 562
    .line 563
    add-int v12, v12, v25

    .line 564
    .line 565
    iput v12, v0, Llr2;->E:I

    .line 566
    .line 567
    iget-object v12, v0, Llr2;->L:[Loz6;

    .line 568
    .line 569
    array-length v12, v12

    .line 570
    if-lez v12, :cond_1d

    .line 571
    .line 572
    if-lez v2, :cond_1d

    .line 573
    .line 574
    aget-byte v12, v9, v3

    .line 575
    .line 576
    iget-object v3, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 577
    .line 578
    iget-object v13, v6, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_1a

    .line 585
    .line 586
    invoke-static {v13, v11}, Leg4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-eqz v3, :cond_19

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_19
    move-object/from16 v26, v11

    .line 594
    .line 595
    const/4 v11, 0x6

    .line 596
    goto :goto_11

    .line 597
    :cond_1a
    :goto_10
    and-int/lit8 v3, v12, 0x1f

    .line 598
    .line 599
    move-object/from16 v26, v11

    .line 600
    .line 601
    const/4 v11, 0x6

    .line 602
    if-eq v3, v11, :cond_1c

    .line 603
    .line 604
    :goto_11
    iget-object v3, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v3, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_1b

    .line 611
    .line 612
    invoke-static {v13, v10}, Leg4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v3, :cond_1e

    .line 617
    .line 618
    :cond_1b
    and-int/lit8 v3, v12, 0x7e

    .line 619
    .line 620
    const/16 v21, 0x1

    .line 621
    .line 622
    shr-int/lit8 v3, v3, 0x1

    .line 623
    .line 624
    const/16 v12, 0x27

    .line 625
    .line 626
    if-ne v3, v12, :cond_1e

    .line 627
    .line 628
    :cond_1c
    const/4 v3, 0x1

    .line 629
    goto :goto_12

    .line 630
    :cond_1d
    move-object/from16 v26, v11

    .line 631
    .line 632
    const/4 v11, 0x6

    .line 633
    :cond_1e
    const/4 v3, 0x0

    .line 634
    :goto_12
    iput-boolean v3, v0, Llr2;->I:Z

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    invoke-interface {v8, v15, v2, v13}, Loz6;->b(La15;II)V

    .line 638
    .line 639
    .line 640
    iget v3, v0, Llr2;->F:I

    .line 641
    .line 642
    add-int/2addr v3, v2

    .line 643
    iput v3, v0, Llr2;->F:I

    .line 644
    .line 645
    if-lez v2, :cond_1f

    .line 646
    .line 647
    iget-boolean v3, v0, Llr2;->H:Z

    .line 648
    .line 649
    if-nez v3, :cond_1f

    .line 650
    .line 651
    invoke-static {v9, v2, v6}, Lv13;->e([BILandroidx/media3/common/b;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_1f

    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    iput-boolean v2, v0, Llr2;->H:Z

    .line 659
    .line 660
    :cond_1f
    :goto_13
    move/from16 v13, v22

    .line 661
    .line 662
    move/from16 v12, v25

    .line 663
    .line 664
    move-object/from16 v11, v26

    .line 665
    .line 666
    move-object/from16 v3, v32

    .line 667
    .line 668
    goto/16 :goto_e

    .line 669
    .line 670
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    throw v0

    .line 678
    :cond_21
    move-object/from16 v32, v3

    .line 679
    .line 680
    move-object/from16 v26, v11

    .line 681
    .line 682
    move/from16 v25, v12

    .line 683
    .line 684
    const/4 v11, 0x6

    .line 685
    iget-boolean v3, v0, Llr2;->I:Z

    .line 686
    .line 687
    if-eqz v3, :cond_24

    .line 688
    .line 689
    iget-object v3, v0, Llr2;->h:La15;

    .line 690
    .line 691
    invoke-virtual {v3, v2}, La15;->H(I)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v3, La15;->a:[B

    .line 695
    .line 696
    iget v12, v0, Llr2;->G:I

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    invoke-interface {v1, v2, v13, v12}, Lp72;->readFully([BII)V

    .line 700
    .line 701
    .line 702
    iget v2, v0, Llr2;->G:I

    .line 703
    .line 704
    invoke-interface {v8, v3, v2, v13}, Loz6;->b(La15;II)V

    .line 705
    .line 706
    .line 707
    iget v2, v0, Llr2;->G:I

    .line 708
    .line 709
    iget-object v12, v3, La15;->a:[B

    .line 710
    .line 711
    iget v11, v3, La15;->c:I

    .line 712
    .line 713
    invoke-static {v11, v12}, Lv13;->u(I[B)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    invoke-virtual {v3, v13}, La15;->K(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v11}, La15;->J(I)V

    .line 721
    .line 722
    .line 723
    iget v11, v6, Landroidx/media3/common/b;->p:I

    .line 724
    .line 725
    const/4 v12, -0x1

    .line 726
    if-ne v11, v12, :cond_22

    .line 727
    .line 728
    iget v11, v7, Laq5;->e:I

    .line 729
    .line 730
    if-eqz v11, :cond_23

    .line 731
    .line 732
    invoke-virtual {v7, v13}, Laq5;->c(I)V

    .line 733
    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_22
    iget v12, v7, Laq5;->e:I

    .line 737
    .line 738
    if-eq v12, v11, :cond_23

    .line 739
    .line 740
    invoke-virtual {v7, v11}, Laq5;->c(I)V

    .line 741
    .line 742
    .line 743
    :cond_23
    :goto_14
    invoke-virtual {v7, v4, v5, v3}, Laq5;->a(JLa15;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v17 .. v17}, Lkr2;->a()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    const/16 v16, 0x4

    .line 751
    .line 752
    and-int/lit8 v3, v3, 0x4

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    if-eqz v3, :cond_25

    .line 756
    .line 757
    invoke-virtual {v7, v13}, Laq5;->b(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_24
    const/4 v13, 0x0

    .line 762
    const/16 v16, 0x4

    .line 763
    .line 764
    invoke-interface {v8, v1, v2, v13}, Loz6;->c(Laa1;IZ)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    :cond_25
    :goto_15
    iget v3, v0, Llr2;->F:I

    .line 769
    .line 770
    add-int/2addr v3, v2

    .line 771
    iput v3, v0, Llr2;->F:I

    .line 772
    .line 773
    iget v3, v0, Llr2;->G:I

    .line 774
    .line 775
    sub-int/2addr v3, v2

    .line 776
    iput v3, v0, Llr2;->G:I

    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_26
    move-object/from16 v32, v3

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_27
    move-object/from16 v17, v2

    .line 783
    .line 784
    move-object/from16 v32, v3

    .line 785
    .line 786
    :goto_16
    iget v2, v0, Llr2;->F:I

    .line 787
    .line 788
    iget v3, v0, Llr2;->E:I

    .line 789
    .line 790
    if-ge v2, v3, :cond_28

    .line 791
    .line 792
    sub-int/2addr v3, v2

    .line 793
    const/4 v13, 0x0

    .line 794
    invoke-interface {v8, v1, v3, v13}, Loz6;->c(Laa1;IZ)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    iget v3, v0, Llr2;->F:I

    .line 799
    .line 800
    add-int/2addr v3, v2

    .line 801
    iput v3, v0, Llr2;->F:I

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_28
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lkr2;->a()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    iget-boolean v2, v0, Llr2;->H:Z

    .line 809
    .line 810
    if-nez v2, :cond_29

    .line 811
    .line 812
    const/high16 v2, 0x4000000

    .line 813
    .line 814
    or-int/2addr v1, v2

    .line 815
    :cond_29
    move/from16 v28, v1

    .line 816
    .line 817
    invoke-virtual/range {v17 .. v17}, Lkr2;->b()Ljz6;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-eqz v1, :cond_2a

    .line 822
    .line 823
    iget-object v1, v1, Ljz6;->c:Lnz6;

    .line 824
    .line 825
    move-object/from16 v31, v1

    .line 826
    .line 827
    goto :goto_18

    .line 828
    :cond_2a
    const/16 v31, 0x0

    .line 829
    .line 830
    :goto_18
    iget v1, v0, Llr2;->E:I

    .line 831
    .line 832
    const/16 v30, 0x0

    .line 833
    .line 834
    move/from16 v29, v1

    .line 835
    .line 836
    move-wide/from16 v26, v4

    .line 837
    .line 838
    move-object/from16 v25, v8

    .line 839
    .line 840
    invoke-interface/range {v25 .. v31}, Loz6;->a(JIIILnz6;)V

    .line 841
    .line 842
    .line 843
    :cond_2b
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-nez v1, :cond_2e

    .line 848
    .line 849
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ljr2;

    .line 854
    .line 855
    iget v2, v0, Llr2;->z:I

    .line 856
    .line 857
    iget v3, v1, Ljr2;->c:I

    .line 858
    .line 859
    sub-int/2addr v2, v3

    .line 860
    iput v2, v0, Llr2;->z:I

    .line 861
    .line 862
    iget-wide v2, v1, Ljr2;->a:J

    .line 863
    .line 864
    iget-boolean v4, v1, Ljr2;->b:Z

    .line 865
    .line 866
    if-eqz v4, :cond_2c

    .line 867
    .line 868
    add-long v2, v2, v26

    .line 869
    .line 870
    :cond_2c
    if-eqz v14, :cond_2d

    .line 871
    .line 872
    invoke-virtual {v14, v2, v3}, Ldx6;->a(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    :cond_2d
    move-wide v5, v2

    .line 877
    iget-object v2, v0, Llr2;->K:[Loz6;

    .line 878
    .line 879
    array-length v3, v2

    .line 880
    const/4 v11, 0x0

    .line 881
    :goto_19
    if-ge v11, v3, :cond_2b

    .line 882
    .line 883
    aget-object v4, v2, v11

    .line 884
    .line 885
    iget v8, v1, Ljr2;->c:I

    .line 886
    .line 887
    iget v9, v0, Llr2;->z:I

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    const/4 v7, 0x1

    .line 891
    invoke-interface/range {v4 .. v10}, Loz6;->a(JIIILnz6;)V

    .line 892
    .line 893
    .line 894
    add-int/lit8 v11, v11, 0x1

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Lkr2;->c()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-nez v1, :cond_2f

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    iput-object v1, v0, Llr2;->D:Lkr2;

    .line 905
    .line 906
    :cond_2f
    const/4 v13, 0x3

    .line 907
    iput v13, v0, Llr2;->t:I

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    return v19

    .line 912
    :cond_30
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    const/4 v3, 0x0

    .line 917
    const/4 v4, 0x0

    .line 918
    :goto_1a
    if-ge v3, v2, :cond_32

    .line 919
    .line 920
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lkr2;

    .line 925
    .line 926
    iget-object v5, v5, Lkr2;->b:Lkz6;

    .line 927
    .line 928
    iget-boolean v6, v5, Lkz6;->o:Z

    .line 929
    .line 930
    if-eqz v6, :cond_31

    .line 931
    .line 932
    iget-wide v5, v5, Lkz6;->c:J

    .line 933
    .line 934
    cmp-long v7, v5, v16

    .line 935
    .line 936
    if-gez v7, :cond_31

    .line 937
    .line 938
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Lkr2;

    .line 943
    .line 944
    move-wide/from16 v16, v5

    .line 945
    .line 946
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_32
    if-nez v4, :cond_33

    .line 950
    .line 951
    const/4 v13, 0x3

    .line 952
    iput v13, v0, Llr2;->t:I

    .line 953
    .line 954
    goto/16 :goto_0

    .line 955
    .line 956
    :cond_33
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 957
    .line 958
    .line 959
    move-result-wide v2

    .line 960
    sub-long v2, v16, v2

    .line 961
    .line 962
    long-to-int v2, v2

    .line 963
    if-ltz v2, :cond_34

    .line 964
    .line 965
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v4, Lkr2;->b:Lkz6;

    .line 969
    .line 970
    iget-object v3, v2, Lkz6;->n:La15;

    .line 971
    .line 972
    iget-object v4, v3, La15;->a:[B

    .line 973
    .line 974
    iget v5, v3, La15;->c:I

    .line 975
    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-interface {v1, v4, v13, v5}, Lp72;->readFully([BII)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v13}, La15;->K(I)V

    .line 981
    .line 982
    .line 983
    iput-boolean v13, v2, Lkz6;->o:Z

    .line 984
    .line 985
    goto/16 :goto_0

    .line 986
    .line 987
    :cond_34
    const-string v0, "Offset to encryption data was negative."

    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    throw v0

    .line 995
    :cond_35
    move-object/from16 v32, v3

    .line 996
    .line 997
    iget-wide v2, v0, Llr2;->v:J

    .line 998
    .line 999
    iget v7, v0, Llr2;->w:I

    .line 1000
    .line 1001
    int-to-long v7, v7

    .line 1002
    sub-long/2addr v2, v7

    .line 1003
    long-to-int v2, v2

    .line 1004
    iget-object v3, v0, Llr2;->x:La15;

    .line 1005
    .line 1006
    if-eqz v3, :cond_42

    .line 1007
    .line 1008
    iget-object v7, v3, La15;->a:[B

    .line 1009
    .line 1010
    const/16 v8, 0x8

    .line 1011
    .line 1012
    invoke-interface {v1, v7, v8, v2}, Lp72;->readFully([BII)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v2, Lyh4;

    .line 1016
    .line 1017
    iget v7, v0, Llr2;->u:I

    .line 1018
    .line 1019
    invoke-direct {v2, v7, v3}, Lyh4;-><init>(ILa15;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    if-nez v8, :cond_36

    .line 1027
    .line 1028
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Lxh4;

    .line 1033
    .line 1034
    iget-object v3, v3, Lxh4;->c:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_20

    .line 1040
    .line 1041
    :cond_36
    const v2, 0x73696478

    .line 1042
    .line 1043
    .line 1044
    if-ne v7, v2, :cond_38

    .line 1045
    .line 1046
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v5

    .line 1050
    invoke-static {v5, v6, v3}, Llr2;->h(JLa15;)Landroid/util/Pair;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, Ljj0;

    .line 1057
    .line 1058
    invoke-virtual {v9, v3}, Lq40;->a(Ljj0;)V

    .line 1059
    .line 1060
    .line 1061
    iget-boolean v3, v0, Llr2;->M:Z

    .line 1062
    .line 1063
    if-nez v3, :cond_37

    .line 1064
    .line 1065
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v3, Ljava/lang/Long;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v3

    .line 1073
    iput-wide v3, v0, Llr2;->C:J

    .line 1074
    .line 1075
    iget-object v3, v0, Llr2;->J:Lr72;

    .line 1076
    .line 1077
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v2, Lr56;

    .line 1080
    .line 1081
    invoke-interface {v3, v2}, Lr72;->o(Lr56;)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v2, 0x1

    .line 1085
    iput-boolean v2, v0, Llr2;->M:Z

    .line 1086
    .line 1087
    goto/16 :goto_20

    .line 1088
    .line 1089
    :cond_37
    const/4 v2, 0x1

    .line 1090
    and-int/lit16 v3, v4, 0x100

    .line 1091
    .line 1092
    if-eqz v3, :cond_43

    .line 1093
    .line 1094
    iget-boolean v3, v0, Llr2;->N:Z

    .line 1095
    .line 1096
    if-nez v3, :cond_43

    .line 1097
    .line 1098
    iget-object v3, v9, Lq40;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-le v3, v2, :cond_43

    .line 1107
    .line 1108
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v2

    .line 1112
    iput-wide v2, v0, Llr2;->O:J

    .line 1113
    .line 1114
    goto/16 :goto_20

    .line 1115
    .line 1116
    :cond_38
    const v2, 0x656d7367

    .line 1117
    .line 1118
    .line 1119
    if-ne v7, v2, :cond_43

    .line 1120
    .line 1121
    iget-object v2, v0, Llr2;->K:[Loz6;

    .line 1122
    .line 1123
    array-length v2, v2

    .line 1124
    if-nez v2, :cond_39

    .line 1125
    .line 1126
    goto/16 :goto_20

    .line 1127
    .line 1128
    :cond_39
    const/16 v4, 0x8

    .line 1129
    .line 1130
    invoke-virtual {v3, v4}, La15;->K(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, La15;->k()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-static {v2}, La90;->e(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    if-eqz v2, :cond_3b

    .line 1147
    .line 1148
    const/4 v7, 0x1

    .line 1149
    if-eq v2, v7, :cond_3a

    .line 1150
    .line 1151
    const-string v3, "Skipping unsupported emsg version: "

    .line 1152
    .line 1153
    invoke-static {v2, v3, v6}, Lbf;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_20

    .line 1157
    .line 1158
    :cond_3a
    invoke-virtual {v3}, La15;->A()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v11

    .line 1162
    invoke-virtual {v3}, La15;->D()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v7

    .line 1166
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1167
    .line 1168
    const-wide/32 v9, 0xf4240

    .line 1169
    .line 1170
    .line 1171
    invoke-static/range {v7 .. v13}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v15

    .line 1175
    invoke-virtual {v3}, La15;->A()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v7

    .line 1179
    const-wide/16 v9, 0x3e8

    .line 1180
    .line 1181
    invoke-static/range {v7 .. v13}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v6

    .line 1185
    invoke-virtual {v3}, La15;->A()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v8

    .line 1189
    invoke-virtual {v3}, La15;->t()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v3}, La15;->t()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    move-wide/from16 v25, v6

    .line 1204
    .line 1205
    move-wide/from16 v27, v8

    .line 1206
    .line 1207
    move-wide v6, v4

    .line 1208
    :goto_1b
    move-object/from16 v23, v2

    .line 1209
    .line 1210
    move-object/from16 v24, v10

    .line 1211
    .line 1212
    move-wide v8, v15

    .line 1213
    goto :goto_1d

    .line 1214
    :cond_3b
    invoke-virtual {v3}, La15;->t()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v3}, La15;->t()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3}, La15;->A()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v26

    .line 1232
    invoke-virtual {v3}, La15;->A()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v22

    .line 1236
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1237
    .line 1238
    const-wide/32 v24, 0xf4240

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {v22 .. v28}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v6

    .line 1245
    iget-wide v8, v0, Llr2;->C:J

    .line 1246
    .line 1247
    cmp-long v11, v8, v4

    .line 1248
    .line 1249
    if-eqz v11, :cond_3c

    .line 1250
    .line 1251
    add-long/2addr v8, v6

    .line 1252
    move-wide v15, v8

    .line 1253
    goto :goto_1c

    .line 1254
    :cond_3c
    move-wide v15, v4

    .line 1255
    :goto_1c
    invoke-virtual {v3}, La15;->A()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v22

    .line 1259
    const-wide/16 v24, 0x3e8

    .line 1260
    .line 1261
    invoke-static/range {v22 .. v28}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v8

    .line 1265
    invoke-virtual {v3}, La15;->A()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v11

    .line 1269
    move-wide/from16 v25, v8

    .line 1270
    .line 1271
    move-wide/from16 v27, v11

    .line 1272
    .line 1273
    goto :goto_1b

    .line 1274
    :goto_1d
    invoke-virtual {v3}, La15;->a()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    new-array v2, v2, [B

    .line 1279
    .line 1280
    invoke-virtual {v3}, La15;->a()I

    .line 1281
    .line 1282
    .line 1283
    move-result v10

    .line 1284
    const/4 v13, 0x0

    .line 1285
    invoke-virtual {v3, v13, v2, v10}, La15;->i(I[BI)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v22, Lo22;

    .line 1289
    .line 1290
    move-object/from16 v29, v2

    .line 1291
    .line 1292
    invoke-direct/range {v22 .. v29}, Lo22;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v2, v22

    .line 1296
    .line 1297
    new-instance v3, La15;

    .line 1298
    .line 1299
    iget-object v10, v0, Llr2;->l:Lrh1;

    .line 1300
    .line 1301
    invoke-virtual {v10, v2}, Lrh1;->c(Lo22;)[B

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-direct {v3, v2}, La15;-><init>([B)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3}, La15;->a()I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    iget-object v10, v0, Llr2;->K:[Loz6;

    .line 1313
    .line 1314
    array-length v11, v10

    .line 1315
    const/4 v12, 0x0

    .line 1316
    :goto_1e
    if-ge v12, v11, :cond_3d

    .line 1317
    .line 1318
    aget-object v13, v10, v12

    .line 1319
    .line 1320
    const/4 v15, 0x0

    .line 1321
    invoke-virtual {v3, v15}, La15;->K(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v13, v3, v2, v15}, Loz6;->b(La15;II)V

    .line 1325
    .line 1326
    .line 1327
    add-int/lit8 v12, v12, 0x1

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :cond_3d
    cmp-long v3, v8, v4

    .line 1331
    .line 1332
    if-nez v3, :cond_3e

    .line 1333
    .line 1334
    new-instance v3, Ljr2;

    .line 1335
    .line 1336
    const/4 v4, 0x1

    .line 1337
    invoke-direct {v3, v4, v6, v7, v2}, Ljr2;-><init>(ZJI)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v4, v32

    .line 1341
    .line 1342
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    iget v3, v0, Llr2;->z:I

    .line 1346
    .line 1347
    add-int/2addr v3, v2

    .line 1348
    iput v3, v0, Llr2;->z:I

    .line 1349
    .line 1350
    goto :goto_20

    .line 1351
    :cond_3e
    move-object/from16 v4, v32

    .line 1352
    .line 1353
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-nez v3, :cond_3f

    .line 1358
    .line 1359
    new-instance v3, Ljr2;

    .line 1360
    .line 1361
    const/4 v13, 0x0

    .line 1362
    invoke-direct {v3, v13, v8, v9, v2}, Ljr2;-><init>(ZJI)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    iget v3, v0, Llr2;->z:I

    .line 1369
    .line 1370
    add-int/2addr v3, v2

    .line 1371
    iput v3, v0, Llr2;->z:I

    .line 1372
    .line 1373
    goto :goto_20

    .line 1374
    :cond_3f
    const/4 v13, 0x0

    .line 1375
    if-eqz v14, :cond_40

    .line 1376
    .line 1377
    invoke-virtual {v14}, Ldx6;->e()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-nez v3, :cond_40

    .line 1382
    .line 1383
    new-instance v3, Ljr2;

    .line 1384
    .line 1385
    invoke-direct {v3, v13, v8, v9, v2}, Ljr2;-><init>(ZJI)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    iget v3, v0, Llr2;->z:I

    .line 1392
    .line 1393
    add-int/2addr v3, v2

    .line 1394
    iput v3, v0, Llr2;->z:I

    .line 1395
    .line 1396
    goto :goto_20

    .line 1397
    :cond_40
    if-eqz v14, :cond_41

    .line 1398
    .line 1399
    invoke-virtual {v14, v8, v9}, Ldx6;->a(J)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v8

    .line 1403
    :cond_41
    move-wide/from16 v23, v8

    .line 1404
    .line 1405
    iget-object v3, v0, Llr2;->K:[Loz6;

    .line 1406
    .line 1407
    array-length v4, v3

    .line 1408
    const/4 v14, 0x0

    .line 1409
    :goto_1f
    if-ge v14, v4, :cond_43

    .line 1410
    .line 1411
    aget-object v22, v3, v14

    .line 1412
    .line 1413
    const/16 v27, 0x0

    .line 1414
    .line 1415
    const/16 v28, 0x0

    .line 1416
    .line 1417
    const/16 v25, 0x1

    .line 1418
    .line 1419
    move/from16 v26, v2

    .line 1420
    .line 1421
    invoke-interface/range {v22 .. v28}, Loz6;->a(JIIILnz6;)V

    .line 1422
    .line 1423
    .line 1424
    add-int/lit8 v14, v14, 0x1

    .line 1425
    .line 1426
    goto :goto_1f

    .line 1427
    :cond_42
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 1428
    .line 1429
    .line 1430
    :cond_43
    :goto_20
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v2

    .line 1434
    invoke-virtual {v0, v2, v3}, Llr2;->i(J)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_0

    .line 1438
    .line 1439
    :cond_44
    move/from16 v20, v13

    .line 1440
    .line 1441
    iget v2, v0, Llr2;->w:I

    .line 1442
    .line 1443
    const-wide/16 v3, 0x0

    .line 1444
    .line 1445
    const-wide/16 v11, -0x1

    .line 1446
    .line 1447
    iget-object v6, v0, Llr2;->m:La15;

    .line 1448
    .line 1449
    if-nez v2, :cond_4b

    .line 1450
    .line 1451
    iget-object v2, v6, La15;->a:[B

    .line 1452
    .line 1453
    const/16 v13, 0x8

    .line 1454
    .line 1455
    const/4 v14, 0x1

    .line 1456
    const/4 v15, 0x0

    .line 1457
    invoke-interface {v1, v2, v15, v13, v14}, Lp72;->b([BIIZ)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-nez v2, :cond_4a

    .line 1462
    .line 1463
    iget-wide v1, v0, Llr2;->O:J

    .line 1464
    .line 1465
    cmp-long v5, v1, v11

    .line 1466
    .line 1467
    if-eqz v5, :cond_49

    .line 1468
    .line 1469
    move-object/from16 v13, p2

    .line 1470
    .line 1471
    iput-wide v1, v13, Lwb5;->a:J

    .line 1472
    .line 1473
    iput-wide v11, v0, Llr2;->O:J

    .line 1474
    .line 1475
    iget-object v1, v0, Llr2;->J:Lr72;

    .line 1476
    .line 1477
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    new-instance v2, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    new-instance v5, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    new-instance v6, Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    new-instance v7, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    iget-object v8, v9, Lq40;->b:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 1503
    .line 1504
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    if-eqz v9, :cond_45

    .line 1517
    .line 1518
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v9

    .line 1522
    check-cast v9, Ljj0;

    .line 1523
    .line 1524
    iget-object v10, v9, Ljj0;->b:[I

    .line 1525
    .line 1526
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    iget-object v10, v9, Ljj0;->c:[J

    .line 1530
    .line 1531
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    iget-object v10, v9, Ljj0;->d:[J

    .line 1535
    .line 1536
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    iget-object v9, v9, Ljj0;->e:[J

    .line 1540
    .line 1541
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    goto :goto_21

    .line 1545
    :cond_45
    new-instance v8, Ljj0;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v9

    .line 1551
    new-array v9, v9, [[I

    .line 1552
    .line 1553
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    check-cast v2, [[I

    .line 1558
    .line 1559
    array-length v9, v2

    .line 1560
    const/4 v10, 0x0

    .line 1561
    :goto_22
    if-ge v10, v9, :cond_46

    .line 1562
    .line 1563
    aget-object v11, v2, v10

    .line 1564
    .line 1565
    array-length v11, v11

    .line 1566
    int-to-long v11, v11

    .line 1567
    add-long/2addr v3, v11

    .line 1568
    add-int/lit8 v10, v10, 0x1

    .line 1569
    .line 1570
    goto :goto_22

    .line 1571
    :cond_46
    long-to-int v9, v3

    .line 1572
    int-to-long v10, v9

    .line 1573
    cmp-long v10, v3, v10

    .line 1574
    .line 1575
    if-nez v10, :cond_47

    .line 1576
    .line 1577
    const/4 v10, 0x1

    .line 1578
    goto :goto_23

    .line 1579
    :cond_47
    const/4 v10, 0x0

    .line 1580
    :goto_23
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1581
    .line 1582
    invoke-static {v10, v11, v3, v4}, Lwo3;->i(ZLjava/lang/String;J)V

    .line 1583
    .line 1584
    .line 1585
    new-array v3, v9, [I

    .line 1586
    .line 1587
    array-length v4, v2

    .line 1588
    const/4 v9, 0x0

    .line 1589
    const/4 v10, 0x0

    .line 1590
    :goto_24
    if-ge v9, v4, :cond_48

    .line 1591
    .line 1592
    aget-object v11, v2, v9

    .line 1593
    .line 1594
    array-length v12, v11

    .line 1595
    const/4 v13, 0x0

    .line 1596
    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1597
    .line 1598
    .line 1599
    array-length v11, v11

    .line 1600
    add-int/2addr v10, v11

    .line 1601
    add-int/lit8 v9, v9, 0x1

    .line 1602
    .line 1603
    goto :goto_24

    .line 1604
    :cond_48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    new-array v2, v2, [[J

    .line 1609
    .line 1610
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, [[J

    .line 1615
    .line 1616
    invoke-static {v2}, Llb5;->m([[J)[J

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    new-array v4, v4, [[J

    .line 1625
    .line 1626
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    check-cast v4, [[J

    .line 1631
    .line 1632
    invoke-static {v4}, Llb5;->m([[J)[J

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    new-array v5, v5, [[J

    .line 1641
    .line 1642
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    check-cast v5, [[J

    .line 1647
    .line 1648
    invoke-static {v5}, Llb5;->m([[J)[J

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    invoke-direct {v8, v3, v2, v4, v5}, Ljj0;-><init>([I[J[J[J)V

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v1, v8}, Lr72;->o(Lr56;)V

    .line 1656
    .line 1657
    .line 1658
    const/4 v2, 0x1

    .line 1659
    iput-boolean v2, v0, Llr2;->N:Z

    .line 1660
    .line 1661
    return v2

    .line 1662
    :cond_49
    const/4 v15, 0x0

    .line 1663
    invoke-virtual {v7, v15}, Laq5;->b(I)V

    .line 1664
    .line 1665
    .line 1666
    const/16 v18, -0x1

    .line 1667
    .line 1668
    return v18

    .line 1669
    :cond_4a
    move-object/from16 v13, p2

    .line 1670
    .line 1671
    const/16 v2, 0x8

    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    iput v2, v0, Llr2;->w:I

    .line 1675
    .line 1676
    invoke-virtual {v6, v15}, La15;->K(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v6}, La15;->A()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v14

    .line 1683
    iput-wide v14, v0, Llr2;->v:J

    .line 1684
    .line 1685
    invoke-virtual {v6}, La15;->k()I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    iput v2, v0, Llr2;->u:I

    .line 1690
    .line 1691
    goto :goto_25

    .line 1692
    :cond_4b
    move-object/from16 v13, p2

    .line 1693
    .line 1694
    :goto_25
    iget-wide v14, v0, Llr2;->v:J

    .line 1695
    .line 1696
    const-wide/16 v25, 0x1

    .line 1697
    .line 1698
    cmp-long v2, v14, v25

    .line 1699
    .line 1700
    if-nez v2, :cond_4c

    .line 1701
    .line 1702
    iget-object v2, v6, La15;->a:[B

    .line 1703
    .line 1704
    const/16 v4, 0x8

    .line 1705
    .line 1706
    invoke-interface {v1, v2, v4, v4}, Lp72;->readFully([BII)V

    .line 1707
    .line 1708
    .line 1709
    iget v2, v0, Llr2;->w:I

    .line 1710
    .line 1711
    add-int/2addr v2, v4

    .line 1712
    iput v2, v0, Llr2;->w:I

    .line 1713
    .line 1714
    invoke-virtual {v6}, La15;->D()J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v2

    .line 1718
    iput-wide v2, v0, Llr2;->v:J

    .line 1719
    .line 1720
    goto :goto_26

    .line 1721
    :cond_4c
    cmp-long v2, v14, v3

    .line 1722
    .line 1723
    if-nez v2, :cond_4e

    .line 1724
    .line 1725
    invoke-interface {v1}, Lp72;->getLength()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v2

    .line 1729
    cmp-long v4, v2, v11

    .line 1730
    .line 1731
    if-nez v4, :cond_4d

    .line 1732
    .line 1733
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    if-nez v4, :cond_4d

    .line 1738
    .line 1739
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    check-cast v2, Lxh4;

    .line 1744
    .line 1745
    iget-wide v2, v2, Lxh4;->b:J

    .line 1746
    .line 1747
    :cond_4d
    cmp-long v4, v2, v11

    .line 1748
    .line 1749
    if-eqz v4, :cond_4e

    .line 1750
    .line 1751
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v14

    .line 1755
    sub-long/2addr v2, v14

    .line 1756
    iget v4, v0, Llr2;->w:I

    .line 1757
    .line 1758
    int-to-long v14, v4

    .line 1759
    add-long/2addr v2, v14

    .line 1760
    iput-wide v2, v0, Llr2;->v:J

    .line 1761
    .line 1762
    :cond_4e
    :goto_26
    iget-wide v2, v0, Llr2;->v:J

    .line 1763
    .line 1764
    iget v4, v0, Llr2;->w:I

    .line 1765
    .line 1766
    int-to-long v14, v4

    .line 1767
    cmp-long v4, v2, v14

    .line 1768
    .line 1769
    if-ltz v4, :cond_5e

    .line 1770
    .line 1771
    move-wide/from16 v25, v11

    .line 1772
    .line 1773
    iget-wide v11, v0, Llr2;->O:J

    .line 1774
    .line 1775
    cmp-long v4, v11, v25

    .line 1776
    .line 1777
    if-eqz v4, :cond_50

    .line 1778
    .line 1779
    iget v4, v0, Llr2;->u:I

    .line 1780
    .line 1781
    const v5, 0x73696478

    .line 1782
    .line 1783
    .line 1784
    if-ne v4, v5, :cond_4f

    .line 1785
    .line 1786
    long-to-int v2, v2

    .line 1787
    invoke-virtual {v8, v2}, La15;->H(I)V

    .line 1788
    .line 1789
    .line 1790
    iget-object v2, v6, La15;->a:[B

    .line 1791
    .line 1792
    iget-object v3, v8, La15;->a:[B

    .line 1793
    .line 1794
    const/16 v4, 0x8

    .line 1795
    .line 1796
    const/4 v15, 0x0

    .line 1797
    invoke-static {v2, v15, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v2, v8, La15;->a:[B

    .line 1801
    .line 1802
    iget-wide v5, v0, Llr2;->v:J

    .line 1803
    .line 1804
    iget v3, v0, Llr2;->w:I

    .line 1805
    .line 1806
    int-to-long v10, v3

    .line 1807
    sub-long/2addr v5, v10

    .line 1808
    long-to-int v3, v5

    .line 1809
    invoke-interface {v1, v2, v4, v3}, Lp72;->readFully([BII)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v1}, Lp72;->i()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v2

    .line 1816
    invoke-static {v2, v3, v8}, Llr2;->h(JLa15;)Landroid/util/Pair;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v2, Ljj0;

    .line 1823
    .line 1824
    invoke-virtual {v9, v2}, Lq40;->a(Ljj0;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_27

    .line 1828
    :cond_4f
    sub-long/2addr v2, v14

    .line 1829
    long-to-int v2, v2

    .line 1830
    const/4 v14, 0x1

    .line 1831
    invoke-interface {v1, v2, v14}, Lp72;->g(IZ)Z

    .line 1832
    .line 1833
    .line 1834
    :goto_27
    invoke-virtual {v0}, Llr2;->b()V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_0

    .line 1838
    .line 1839
    :cond_50
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v2

    .line 1843
    iget v4, v0, Llr2;->w:I

    .line 1844
    .line 1845
    int-to-long v11, v4

    .line 1846
    sub-long/2addr v2, v11

    .line 1847
    iget v4, v0, Llr2;->u:I

    .line 1848
    .line 1849
    const v7, 0x6d646174

    .line 1850
    .line 1851
    .line 1852
    const v9, 0x6d6f6f66

    .line 1853
    .line 1854
    .line 1855
    if-eq v4, v9, :cond_51

    .line 1856
    .line 1857
    if-ne v4, v7, :cond_52

    .line 1858
    .line 1859
    :cond_51
    iget-boolean v4, v0, Llr2;->M:Z

    .line 1860
    .line 1861
    if-nez v4, :cond_52

    .line 1862
    .line 1863
    iget-object v4, v0, Llr2;->J:Lr72;

    .line 1864
    .line 1865
    new-instance v11, Lq56;

    .line 1866
    .line 1867
    iget-wide v14, v0, Llr2;->B:J

    .line 1868
    .line 1869
    invoke-direct {v11, v14, v15, v2, v3}, Lq56;-><init>(JJ)V

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v4, v11}, Lr72;->o(Lr56;)V

    .line 1873
    .line 1874
    .line 1875
    const/4 v14, 0x1

    .line 1876
    iput-boolean v14, v0, Llr2;->M:Z

    .line 1877
    .line 1878
    :cond_52
    iget v4, v0, Llr2;->u:I

    .line 1879
    .line 1880
    if-ne v4, v9, :cond_53

    .line 1881
    .line 1882
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    const/4 v11, 0x0

    .line 1887
    :goto_28
    if-ge v11, v4, :cond_53

    .line 1888
    .line 1889
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v12

    .line 1893
    check-cast v12, Lkr2;

    .line 1894
    .line 1895
    iget-object v12, v12, Lkr2;->b:Lkz6;

    .line 1896
    .line 1897
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    iput-wide v2, v12, Lkz6;->c:J

    .line 1901
    .line 1902
    iput-wide v2, v12, Lkz6;->b:J

    .line 1903
    .line 1904
    add-int/lit8 v11, v11, 0x1

    .line 1905
    .line 1906
    goto :goto_28

    .line 1907
    :cond_53
    iget v4, v0, Llr2;->u:I

    .line 1908
    .line 1909
    if-ne v4, v7, :cond_54

    .line 1910
    .line 1911
    const/4 v7, 0x0

    .line 1912
    iput-object v7, v0, Llr2;->D:Lkr2;

    .line 1913
    .line 1914
    iget-wide v4, v0, Llr2;->v:J

    .line 1915
    .line 1916
    add-long/2addr v2, v4

    .line 1917
    iput-wide v2, v0, Llr2;->y:J

    .line 1918
    .line 1919
    move/from16 v2, v20

    .line 1920
    .line 1921
    iput v2, v0, Llr2;->t:I

    .line 1922
    .line 1923
    goto/16 :goto_0

    .line 1924
    .line 1925
    :cond_54
    const v2, 0x6d6f6f76

    .line 1926
    .line 1927
    .line 1928
    const v3, 0x6d657461

    .line 1929
    .line 1930
    .line 1931
    if-eq v4, v2, :cond_5b

    .line 1932
    .line 1933
    const v2, 0x7472616b

    .line 1934
    .line 1935
    .line 1936
    if-eq v4, v2, :cond_5b

    .line 1937
    .line 1938
    const v2, 0x6d646961

    .line 1939
    .line 1940
    .line 1941
    if-eq v4, v2, :cond_5b

    .line 1942
    .line 1943
    const v2, 0x6d696e66

    .line 1944
    .line 1945
    .line 1946
    if-eq v4, v2, :cond_5b

    .line 1947
    .line 1948
    const v2, 0x7374626c

    .line 1949
    .line 1950
    .line 1951
    if-eq v4, v2, :cond_5b

    .line 1952
    .line 1953
    if-eq v4, v9, :cond_5b

    .line 1954
    .line 1955
    const v2, 0x74726166

    .line 1956
    .line 1957
    .line 1958
    if-eq v4, v2, :cond_5b

    .line 1959
    .line 1960
    const v2, 0x6d766578

    .line 1961
    .line 1962
    .line 1963
    if-eq v4, v2, :cond_5b

    .line 1964
    .line 1965
    const v2, 0x65647473

    .line 1966
    .line 1967
    .line 1968
    if-eq v4, v2, :cond_5b

    .line 1969
    .line 1970
    if-ne v4, v3, :cond_55

    .line 1971
    .line 1972
    goto/16 :goto_2a

    .line 1973
    .line 1974
    :cond_55
    const v2, 0x68646c72    # 4.3148E24f

    .line 1975
    .line 1976
    .line 1977
    const-wide/32 v7, 0x7fffffff

    .line 1978
    .line 1979
    .line 1980
    if-eq v4, v2, :cond_58

    .line 1981
    .line 1982
    const v2, 0x6d646864

    .line 1983
    .line 1984
    .line 1985
    if-eq v4, v2, :cond_58

    .line 1986
    .line 1987
    const v2, 0x6d766864

    .line 1988
    .line 1989
    .line 1990
    if-eq v4, v2, :cond_58

    .line 1991
    .line 1992
    const v2, 0x73696478

    .line 1993
    .line 1994
    .line 1995
    if-eq v4, v2, :cond_58

    .line 1996
    .line 1997
    const v2, 0x73747364

    .line 1998
    .line 1999
    .line 2000
    if-eq v4, v2, :cond_58

    .line 2001
    .line 2002
    const v2, 0x73747473

    .line 2003
    .line 2004
    .line 2005
    if-eq v4, v2, :cond_58

    .line 2006
    .line 2007
    const v2, 0x63747473

    .line 2008
    .line 2009
    .line 2010
    if-eq v4, v2, :cond_58

    .line 2011
    .line 2012
    const v2, 0x73747363

    .line 2013
    .line 2014
    .line 2015
    if-eq v4, v2, :cond_58

    .line 2016
    .line 2017
    const v2, 0x7374737a

    .line 2018
    .line 2019
    .line 2020
    if-eq v4, v2, :cond_58

    .line 2021
    .line 2022
    const v2, 0x73747a32

    .line 2023
    .line 2024
    .line 2025
    if-eq v4, v2, :cond_58

    .line 2026
    .line 2027
    const v2, 0x7374636f

    .line 2028
    .line 2029
    .line 2030
    if-eq v4, v2, :cond_58

    .line 2031
    .line 2032
    const v2, 0x636f3634

    .line 2033
    .line 2034
    .line 2035
    if-eq v4, v2, :cond_58

    .line 2036
    .line 2037
    const v2, 0x73747373

    .line 2038
    .line 2039
    .line 2040
    if-eq v4, v2, :cond_58

    .line 2041
    .line 2042
    const v2, 0x74666474

    .line 2043
    .line 2044
    .line 2045
    if-eq v4, v2, :cond_58

    .line 2046
    .line 2047
    const v2, 0x74666864

    .line 2048
    .line 2049
    .line 2050
    if-eq v4, v2, :cond_58

    .line 2051
    .line 2052
    const v2, 0x746b6864

    .line 2053
    .line 2054
    .line 2055
    if-eq v4, v2, :cond_58

    .line 2056
    .line 2057
    const v2, 0x74726578

    .line 2058
    .line 2059
    .line 2060
    if-eq v4, v2, :cond_58

    .line 2061
    .line 2062
    const v2, 0x7472756e

    .line 2063
    .line 2064
    .line 2065
    if-eq v4, v2, :cond_58

    .line 2066
    .line 2067
    const v2, 0x70737368    # 3.013775E29f

    .line 2068
    .line 2069
    .line 2070
    if-eq v4, v2, :cond_58

    .line 2071
    .line 2072
    const v2, 0x7361697a

    .line 2073
    .line 2074
    .line 2075
    if-eq v4, v2, :cond_58

    .line 2076
    .line 2077
    const v2, 0x7361696f

    .line 2078
    .line 2079
    .line 2080
    if-eq v4, v2, :cond_58

    .line 2081
    .line 2082
    const v2, 0x73656e63

    .line 2083
    .line 2084
    .line 2085
    if-eq v4, v2, :cond_58

    .line 2086
    .line 2087
    const v2, 0x75756964

    .line 2088
    .line 2089
    .line 2090
    if-eq v4, v2, :cond_58

    .line 2091
    .line 2092
    const v2, 0x73626770

    .line 2093
    .line 2094
    .line 2095
    if-eq v4, v2, :cond_58

    .line 2096
    .line 2097
    const v2, 0x73677064

    .line 2098
    .line 2099
    .line 2100
    if-eq v4, v2, :cond_58

    .line 2101
    .line 2102
    const v2, 0x656c7374

    .line 2103
    .line 2104
    .line 2105
    if-eq v4, v2, :cond_58

    .line 2106
    .line 2107
    const v2, 0x6d656864

    .line 2108
    .line 2109
    .line 2110
    if-eq v4, v2, :cond_58

    .line 2111
    .line 2112
    const v2, 0x656d7367

    .line 2113
    .line 2114
    .line 2115
    if-eq v4, v2, :cond_58

    .line 2116
    .line 2117
    const v2, 0x75647461

    .line 2118
    .line 2119
    .line 2120
    if-eq v4, v2, :cond_58

    .line 2121
    .line 2122
    const v2, 0x6b657973

    .line 2123
    .line 2124
    .line 2125
    if-eq v4, v2, :cond_58

    .line 2126
    .line 2127
    const v2, 0x696c7374

    .line 2128
    .line 2129
    .line 2130
    if-ne v4, v2, :cond_56

    .line 2131
    .line 2132
    goto :goto_29

    .line 2133
    :cond_56
    iget-wide v2, v0, Llr2;->v:J

    .line 2134
    .line 2135
    cmp-long v2, v2, v7

    .line 2136
    .line 2137
    if-gtz v2, :cond_57

    .line 2138
    .line 2139
    const/4 v7, 0x0

    .line 2140
    iput-object v7, v0, Llr2;->x:La15;

    .line 2141
    .line 2142
    const/4 v14, 0x1

    .line 2143
    iput v14, v0, Llr2;->t:I

    .line 2144
    .line 2145
    goto/16 :goto_0

    .line 2146
    .line 2147
    :cond_57
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2148
    .line 2149
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    throw v0

    .line 2154
    :cond_58
    :goto_29
    iget v2, v0, Llr2;->w:I

    .line 2155
    .line 2156
    const/16 v4, 0x8

    .line 2157
    .line 2158
    if-ne v2, v4, :cond_5a

    .line 2159
    .line 2160
    iget-wide v2, v0, Llr2;->v:J

    .line 2161
    .line 2162
    cmp-long v2, v2, v7

    .line 2163
    .line 2164
    if-gtz v2, :cond_59

    .line 2165
    .line 2166
    new-instance v2, La15;

    .line 2167
    .line 2168
    iget-wide v7, v0, Llr2;->v:J

    .line 2169
    .line 2170
    long-to-int v3, v7

    .line 2171
    invoke-direct {v2, v3}, La15;-><init>(I)V

    .line 2172
    .line 2173
    .line 2174
    iget-object v3, v6, La15;->a:[B

    .line 2175
    .line 2176
    iget-object v5, v2, La15;->a:[B

    .line 2177
    .line 2178
    const/4 v15, 0x0

    .line 2179
    invoke-static {v3, v15, v5, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2180
    .line 2181
    .line 2182
    iput-object v2, v0, Llr2;->x:La15;

    .line 2183
    .line 2184
    const/4 v14, 0x1

    .line 2185
    iput v14, v0, Llr2;->t:I

    .line 2186
    .line 2187
    goto/16 :goto_0

    .line 2188
    .line 2189
    :cond_59
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2190
    .line 2191
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    throw v0

    .line 2196
    :cond_5a
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2197
    .line 2198
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    throw v0

    .line 2203
    :cond_5b
    :goto_2a
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v6

    .line 2207
    iget-wide v9, v0, Llr2;->v:J

    .line 2208
    .line 2209
    add-long/2addr v6, v9

    .line 2210
    const-wide/16 v11, 0x8

    .line 2211
    .line 2212
    sub-long/2addr v6, v11

    .line 2213
    iget v2, v0, Llr2;->w:I

    .line 2214
    .line 2215
    int-to-long v11, v2

    .line 2216
    cmp-long v2, v9, v11

    .line 2217
    .line 2218
    if-eqz v2, :cond_5c

    .line 2219
    .line 2220
    iget v2, v0, Llr2;->u:I

    .line 2221
    .line 2222
    if-ne v2, v3, :cond_5c

    .line 2223
    .line 2224
    const/16 v4, 0x8

    .line 2225
    .line 2226
    invoke-virtual {v8, v4}, La15;->H(I)V

    .line 2227
    .line 2228
    .line 2229
    iget-object v2, v8, La15;->a:[B

    .line 2230
    .line 2231
    const/4 v15, 0x0

    .line 2232
    invoke-interface {v1, v15, v2, v4}, Lp72;->d(I[BI)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v8}, La90;->a(La15;)V

    .line 2236
    .line 2237
    .line 2238
    iget v2, v8, La15;->b:I

    .line 2239
    .line 2240
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v1}, Lp72;->n()V

    .line 2244
    .line 2245
    .line 2246
    :cond_5c
    new-instance v2, Lxh4;

    .line 2247
    .line 2248
    iget v3, v0, Llr2;->u:I

    .line 2249
    .line 2250
    invoke-direct {v2, v3, v6, v7}, Lxh4;-><init>(IJ)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    iget-wide v2, v0, Llr2;->v:J

    .line 2257
    .line 2258
    iget v4, v0, Llr2;->w:I

    .line 2259
    .line 2260
    int-to-long v4, v4

    .line 2261
    cmp-long v2, v2, v4

    .line 2262
    .line 2263
    if-nez v2, :cond_5d

    .line 2264
    .line 2265
    invoke-virtual {v0, v6, v7}, Llr2;->i(J)V

    .line 2266
    .line 2267
    .line 2268
    goto/16 :goto_0

    .line 2269
    .line 2270
    :cond_5d
    invoke-virtual {v0}, Llr2;->b()V

    .line 2271
    .line 2272
    .line 2273
    goto/16 :goto_0

    .line 2274
    .line 2275
    :cond_5e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2276
    .line 2277
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    throw v0
.end method

.method public final f(Lp72;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lpg4;->e(Lp72;ZZ)Lye6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lpc3;->d:Lnc3;

    .line 15
    .line 16
    sget-object v2, Ljo5;->i:Ljo5;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Llr2;->s:Ljo5;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llr2;->s:Ljo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(J)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Llr2;->n:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_60

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxh4;

    .line 16
    .line 17
    iget-wide v2, v2, Lxh4;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_60

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lxh4;

    .line 29
    .line 30
    iget v2, v3, Lzh4;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Lxh4;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lxh4;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget v8, v0, Llr2;->b:I

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    iget-object v15, v0, Llr2;->c:Liz6;

    .line 45
    .line 46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iget-object v13, v0, Llr2;->e:Landroid/util/SparseArray;

    .line 52
    .line 53
    if-ne v2, v6, :cond_10

    .line 54
    .line 55
    if-nez v15, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_1
    const-string v2, "Unexpected moov box."

    .line 61
    .line 62
    invoke-static {v2, v1}, Llb5;->i(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    move-object v6, v7

    .line 66
    invoke-static {v5}, Llr2;->c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v1, 0x6d766578

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lxh4;->b(I)Lxh4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lxh4;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v2, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move-object v15, v6

    .line 92
    move-wide/from16 v5, v16

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    :goto_2
    if-ge v14, v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move-object/from16 v15, v16

    .line 102
    .line 103
    check-cast v15, Lyh4;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    iget v11, v15, Lzh4;->a:I

    .line 108
    .line 109
    iget-object v15, v15, Lyh4;->b:La15;

    .line 110
    .line 111
    const/16 v19, 0x1

    .line 112
    .line 113
    const v12, 0x74726578

    .line 114
    .line 115
    .line 116
    if-ne v11, v12, :cond_2

    .line 117
    .line 118
    invoke-virtual {v15, v10}, La15;->K(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, La15;->k()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v15}, La15;->k()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    add-int/lit8 v12, v12, -0x1

    .line 130
    .line 131
    invoke-virtual {v15}, La15;->k()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v15}, La15;->k()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v15}, La15;->k()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move-object/from16 v22, v1

    .line 148
    .line 149
    new-instance v1, Lsk1;

    .line 150
    .line 151
    invoke-direct {v1, v12, v10, v9, v15}, Lsk1;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lsk1;

    .line 169
    .line 170
    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v22, v1

    .line 175
    .line 176
    const v1, 0x6d656864

    .line 177
    .line 178
    .line 179
    if-ne v11, v1, :cond_4

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-virtual {v15, v1}, La15;->K(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, La15;->k()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, La90;->e(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v15}, La15;->A()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v15}, La15;->D()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    move-object/from16 v1, v22

    .line 208
    .line 209
    const/16 v10, 0xc

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x1

    .line 216
    .line 217
    const v1, 0x6d657461

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lxh4;->b(I)Lxh4;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-static {v1}, La90;->f(Lxh4;)Lff4;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const/4 v1, 0x0

    .line 232
    :goto_4
    new-instance v4, Lvv2;

    .line 233
    .line 234
    invoke-direct {v4}, Lvv2;-><init>()V

    .line 235
    .line 236
    .line 237
    const v9, 0x75647461

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v9}, Lxh4;->c(I)Lyh4;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_7

    .line 245
    .line 246
    invoke-static {v9}, La90;->k(Lyh4;)Lff4;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v4, v9}, Lvv2;->b(Lff4;)V

    .line 251
    .line 252
    .line 253
    move-object v11, v9

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    const/4 v11, 0x0

    .line 256
    :goto_5
    new-instance v12, Lff4;

    .line 257
    .line 258
    const v9, 0x6d766864

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9}, Lxh4;->c(I)Lyh4;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v9, v9, Lyh4;->b:La15;

    .line 269
    .line 270
    invoke-static {v9}, La90;->g(La15;)Lei4;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    move/from16 v10, v19

    .line 275
    .line 276
    new-array v14, v10, [Lcf4;

    .line 277
    .line 278
    aput-object v9, v14, v18

    .line 279
    .line 280
    invoke-direct {v12, v14}, Lff4;-><init>([Lcf4;)V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v8, v8, 0x10

    .line 284
    .line 285
    if-eqz v8, :cond_8

    .line 286
    .line 287
    const/4 v8, 0x1

    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move/from16 v8, v18

    .line 290
    .line 291
    :goto_6
    new-instance v10, Lgf1;

    .line 292
    .line 293
    invoke-direct {v10, v0}, Lgf1;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v3 .. v10}, La90;->j(Lxh4;Lvv2;JLandroidx/media3/common/DrmInitData;ZZLht2;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_d

    .line 310
    .line 311
    invoke-static {v3}, Lcs0;->k(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move/from16 v7, v18

    .line 316
    .line 317
    :goto_7
    if-ge v7, v5, :cond_c

    .line 318
    .line 319
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lpz6;

    .line 324
    .line 325
    iget-object v9, v8, Lpz6;->a:Liz6;

    .line 326
    .line 327
    iget-object v10, v0, Llr2;->J:Lr72;

    .line 328
    .line 329
    iget v14, v9, Liz6;->b:I

    .line 330
    .line 331
    iget v15, v9, Liz6;->a:I

    .line 332
    .line 333
    move-object/from16 v16, v6

    .line 334
    .line 335
    iget-object v6, v9, Liz6;->g:Landroidx/media3/common/b;

    .line 336
    .line 337
    invoke-interface {v10, v7, v14}, Lr72;->g(II)Loz6;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move/from16 v17, v7

    .line 345
    .line 346
    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lfo2;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    move-object/from16 v20, v3

    .line 351
    .line 352
    invoke-static/range {v16 .. v16}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iput-object v3, v7, Lfo2;->l:Ljava/lang/String;

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    if-ne v14, v3, :cond_9

    .line 360
    .line 361
    iget v3, v4, Lvv2;->a:I

    .line 362
    .line 363
    move/from16 v21, v5

    .line 364
    .line 365
    const/4 v5, -0x1

    .line 366
    move-object/from16 v22, v9

    .line 367
    .line 368
    if-eq v3, v5, :cond_a

    .line 369
    .line 370
    iget v9, v4, Lvv2;->b:I

    .line 371
    .line 372
    if-eq v9, v5, :cond_a

    .line 373
    .line 374
    iput v3, v7, Lfo2;->H:I

    .line 375
    .line 376
    iput v9, v7, Lfo2;->I:I

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_9
    move/from16 v21, v5

    .line 380
    .line 381
    move-object/from16 v22, v9

    .line 382
    .line 383
    :cond_a
    :goto_8
    iget-object v3, v6, Landroidx/media3/common/b;->l:Lff4;

    .line 384
    .line 385
    filled-new-array {v11, v12}, [Lff4;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v14, v1, v7, v3, v5}, Llq0;->x(ILff4;Lfo2;Lff4;[Lff4;)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Lkr2;

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/4 v6, 0x1

    .line 399
    if-ne v5, v6, :cond_b

    .line 400
    .line 401
    move/from16 v5, v18

    .line 402
    .line 403
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lsk1;

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_b
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object v6, v5

    .line 415
    check-cast v6, Lsk1;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    :goto_9
    new-instance v5, Landroidx/media3/common/b;

    .line 421
    .line 422
    invoke-direct {v5, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v10, v8, v6, v5}, Lkr2;-><init>(Loz6;Lpz6;Lsk1;Landroidx/media3/common/b;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-wide v5, v0, Llr2;->B:J

    .line 432
    .line 433
    move-object/from16 v3, v22

    .line 434
    .line 435
    iget-wide v7, v3, Liz6;->e:J

    .line 436
    .line 437
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    iput-wide v5, v0, Llr2;->B:J

    .line 442
    .line 443
    add-int/lit8 v7, v17, 0x1

    .line 444
    .line 445
    move-object/from16 v6, v16

    .line 446
    .line 447
    move-object/from16 v3, v20

    .line 448
    .line 449
    move/from16 v5, v21

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    goto/16 :goto_7

    .line 454
    .line 455
    :cond_c
    iget-object v1, v0, Llr2;->J:Lr72;

    .line 456
    .line 457
    invoke-interface {v1}, Lr72;->a()V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_d
    move-object/from16 v20, v3

    .line 463
    .line 464
    move/from16 v21, v5

    .line 465
    .line 466
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    move/from16 v3, v21

    .line 471
    .line 472
    if-ne v1, v3, :cond_e

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    goto :goto_a

    .line 476
    :cond_e
    const/4 v1, 0x0

    .line 477
    :goto_a
    invoke-static {v1}, Llb5;->j(Z)V

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    :goto_b
    if-ge v1, v3, :cond_0

    .line 482
    .line 483
    move-object/from16 v4, v20

    .line 484
    .line 485
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lpz6;

    .line 490
    .line 491
    iget-object v6, v5, Lpz6;->a:Liz6;

    .line 492
    .line 493
    iget v7, v6, Liz6;->a:I

    .line 494
    .line 495
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Lkr2;

    .line 500
    .line 501
    iget v6, v6, Liz6;->a:I

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    const/4 v10, 0x1

    .line 508
    if-ne v8, v10, :cond_f

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lsk1;

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_f
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lsk1;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    :goto_c
    iput-object v5, v7, Lkr2;->d:Lpz6;

    .line 528
    .line 529
    iput-object v6, v7, Lkr2;->e:Lsk1;

    .line 530
    .line 531
    iget-object v5, v7, Lkr2;->a:Loz6;

    .line 532
    .line 533
    iget-object v6, v7, Lkr2;->j:Landroidx/media3/common/b;

    .line 534
    .line 535
    invoke-interface {v5, v6}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Lkr2;->e()V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v1, v1, 0x1

    .line 542
    .line 543
    move-object/from16 v20, v4

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_10
    move-object v6, v7

    .line 547
    const v7, 0x6d6f6f66

    .line 548
    .line 549
    .line 550
    if-ne v2, v7, :cond_5f

    .line 551
    .line 552
    if-eqz v15, :cond_11

    .line 553
    .line 554
    const/4 v10, 0x1

    .line 555
    goto :goto_d

    .line 556
    :cond_11
    const/4 v10, 0x0

    .line 557
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/4 v2, 0x0

    .line 562
    :goto_e
    if-ge v2, v1, :cond_58

    .line 563
    .line 564
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lxh4;

    .line 569
    .line 570
    iget v7, v3, Lzh4;->a:I

    .line 571
    .line 572
    const v9, 0x74726166

    .line 573
    .line 574
    .line 575
    if-ne v7, v9, :cond_57

    .line 576
    .line 577
    const v7, 0x74666864

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v7}, Lxh4;->c(I)Lyh4;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget-object v9, v3, Lxh4;->c:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget-object v7, v7, Lyh4;->b:La15;

    .line 590
    .line 591
    const/16 v11, 0x8

    .line 592
    .line 593
    invoke-virtual {v7, v11}, La15;->K(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7}, La15;->k()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    sget-object v12, La90;->a:[B

    .line 601
    .line 602
    invoke-virtual {v7}, La15;->k()I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-eqz v10, :cond_12

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    :goto_f
    check-cast v12, Lkr2;

    .line 614
    .line 615
    move-object v15, v12

    .line 616
    goto :goto_10

    .line 617
    :cond_12
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    goto :goto_f

    .line 622
    :goto_10
    if-nez v15, :cond_13

    .line 623
    .line 624
    move/from16 v24, v1

    .line 625
    .line 626
    move-object v15, v6

    .line 627
    goto :goto_15

    .line 628
    :cond_13
    iget-object v12, v15, Lkr2;->b:Lkz6;

    .line 629
    .line 630
    and-int/lit8 v14, v11, 0x1

    .line 631
    .line 632
    move-object/from16 v22, v7

    .line 633
    .line 634
    if-eqz v14, :cond_14

    .line 635
    .line 636
    invoke-virtual/range {v22 .. v22}, La15;->D()J

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    iput-wide v6, v12, Lkz6;->b:J

    .line 641
    .line 642
    iput-wide v6, v12, Lkz6;->c:J

    .line 643
    .line 644
    :cond_14
    iget-object v6, v15, Lkr2;->e:Lsk1;

    .line 645
    .line 646
    and-int/lit8 v7, v11, 0x2

    .line 647
    .line 648
    if-eqz v7, :cond_15

    .line 649
    .line 650
    invoke-virtual/range {v22 .. v22}, La15;->k()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    const/16 v19, 0x1

    .line 655
    .line 656
    add-int/lit8 v7, v7, -0x1

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_15
    iget v7, v6, Lsk1;->a:I

    .line 660
    .line 661
    :goto_11
    and-int/lit8 v23, v11, 0x8

    .line 662
    .line 663
    if-eqz v23, :cond_16

    .line 664
    .line 665
    invoke-virtual/range {v22 .. v22}, La15;->k()I

    .line 666
    .line 667
    .line 668
    move-result v23

    .line 669
    move/from16 v14, v23

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_16
    iget v14, v6, Lsk1;->b:I

    .line 673
    .line 674
    :goto_12
    and-int/lit8 v24, v11, 0x10

    .line 675
    .line 676
    if-eqz v24, :cond_17

    .line 677
    .line 678
    invoke-virtual/range {v22 .. v22}, La15;->k()I

    .line 679
    .line 680
    .line 681
    move-result v24

    .line 682
    move/from16 v54, v24

    .line 683
    .line 684
    move/from16 v24, v1

    .line 685
    .line 686
    move/from16 v1, v54

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_17
    move/from16 v24, v1

    .line 690
    .line 691
    iget v1, v6, Lsk1;->c:I

    .line 692
    .line 693
    :goto_13
    and-int/lit8 v11, v11, 0x20

    .line 694
    .line 695
    if-eqz v11, :cond_18

    .line 696
    .line 697
    invoke-virtual/range {v22 .. v22}, La15;->k()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    goto :goto_14

    .line 702
    :cond_18
    iget v6, v6, Lsk1;->d:I

    .line 703
    .line 704
    :goto_14
    new-instance v11, Lsk1;

    .line 705
    .line 706
    invoke-direct {v11, v7, v14, v1, v6}, Lsk1;-><init>(IIII)V

    .line 707
    .line 708
    .line 709
    iput-object v11, v12, Lkz6;->a:Lsk1;

    .line 710
    .line 711
    :goto_15
    if-nez v15, :cond_1a

    .line 712
    .line 713
    move/from16 v25, v2

    .line 714
    .line 715
    move-object/from16 v22, v4

    .line 716
    .line 717
    move-object/from16 v33, v5

    .line 718
    .line 719
    move/from16 v50, v8

    .line 720
    .line 721
    move/from16 v51, v10

    .line 722
    .line 723
    const/16 v6, 0xc

    .line 724
    .line 725
    const/4 v10, 0x1

    .line 726
    const/4 v14, 0x0

    .line 727
    :cond_19
    const/4 v8, 0x0

    .line 728
    goto/16 :goto_3f

    .line 729
    .line 730
    :cond_1a
    iget-object v1, v15, Lkr2;->b:Lkz6;

    .line 731
    .line 732
    iget-wide v6, v1, Lkz6;->p:J

    .line 733
    .line 734
    iget-boolean v11, v1, Lkz6;->q:Z

    .line 735
    .line 736
    invoke-virtual {v15}, Lkr2;->e()V

    .line 737
    .line 738
    .line 739
    const/4 v12, 0x1

    .line 740
    iput-boolean v12, v15, Lkr2;->m:Z

    .line 741
    .line 742
    const v14, 0x74666474

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3, v14}, Lxh4;->c(I)Lyh4;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    if-eqz v14, :cond_1c

    .line 750
    .line 751
    and-int/lit8 v19, v8, 0x2

    .line 752
    .line 753
    if-nez v19, :cond_1c

    .line 754
    .line 755
    iget-object v6, v14, Lyh4;->b:La15;

    .line 756
    .line 757
    const/16 v11, 0x8

    .line 758
    .line 759
    invoke-virtual {v6, v11}, La15;->K(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, La15;->k()I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-static {v7}, La90;->e(I)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-ne v7, v12, :cond_1b

    .line 771
    .line 772
    invoke-virtual {v6}, La15;->D()J

    .line 773
    .line 774
    .line 775
    move-result-wide v6

    .line 776
    goto :goto_16

    .line 777
    :cond_1b
    invoke-virtual {v6}, La15;->A()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    :goto_16
    iput-wide v6, v1, Lkz6;->p:J

    .line 782
    .line 783
    iput-boolean v12, v1, Lkz6;->q:Z

    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_1c
    iput-wide v6, v1, Lkz6;->p:J

    .line 787
    .line 788
    iput-boolean v11, v1, Lkz6;->q:Z

    .line 789
    .line 790
    :goto_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    const/4 v7, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    const/4 v12, 0x0

    .line 797
    :goto_18
    const v14, 0x7472756e

    .line 798
    .line 799
    .line 800
    if-ge v7, v6, :cond_1e

    .line 801
    .line 802
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v22

    .line 806
    move/from16 v25, v2

    .line 807
    .line 808
    move-object/from16 v2, v22

    .line 809
    .line 810
    check-cast v2, Lyh4;

    .line 811
    .line 812
    move-object/from16 v22, v4

    .line 813
    .line 814
    iget v4, v2, Lzh4;->a:I

    .line 815
    .line 816
    if-ne v4, v14, :cond_1d

    .line 817
    .line 818
    iget-object v2, v2, Lyh4;->b:La15;

    .line 819
    .line 820
    const/16 v4, 0xc

    .line 821
    .line 822
    invoke-virtual {v2, v4}, La15;->K(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, La15;->C()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-lez v2, :cond_1d

    .line 830
    .line 831
    add-int/2addr v12, v2

    .line 832
    add-int/lit8 v11, v11, 0x1

    .line 833
    .line 834
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 835
    .line 836
    move-object/from16 v4, v22

    .line 837
    .line 838
    move/from16 v2, v25

    .line 839
    .line 840
    goto :goto_18

    .line 841
    :cond_1e
    move/from16 v25, v2

    .line 842
    .line 843
    move-object/from16 v22, v4

    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    iput v2, v15, Lkr2;->h:I

    .line 847
    .line 848
    iput v2, v15, Lkr2;->g:I

    .line 849
    .line 850
    iput v2, v15, Lkr2;->f:I

    .line 851
    .line 852
    iput v11, v1, Lkz6;->d:I

    .line 853
    .line 854
    iput v12, v1, Lkz6;->e:I

    .line 855
    .line 856
    iget-object v2, v1, Lkz6;->g:[I

    .line 857
    .line 858
    array-length v2, v2

    .line 859
    if-ge v2, v11, :cond_1f

    .line 860
    .line 861
    new-array v2, v11, [J

    .line 862
    .line 863
    iput-object v2, v1, Lkz6;->f:[J

    .line 864
    .line 865
    new-array v2, v11, [I

    .line 866
    .line 867
    iput-object v2, v1, Lkz6;->g:[I

    .line 868
    .line 869
    :cond_1f
    iget-object v2, v1, Lkz6;->h:[I

    .line 870
    .line 871
    array-length v2, v2

    .line 872
    if-ge v2, v12, :cond_20

    .line 873
    .line 874
    mul-int/lit8 v12, v12, 0x7d

    .line 875
    .line 876
    div-int/lit8 v12, v12, 0x64

    .line 877
    .line 878
    new-array v2, v12, [I

    .line 879
    .line 880
    iput-object v2, v1, Lkz6;->h:[I

    .line 881
    .line 882
    new-array v2, v12, [J

    .line 883
    .line 884
    iput-object v2, v1, Lkz6;->i:[J

    .line 885
    .line 886
    new-array v2, v12, [Z

    .line 887
    .line 888
    iput-object v2, v1, Lkz6;->j:[Z

    .line 889
    .line 890
    new-array v2, v12, [Z

    .line 891
    .line 892
    iput-object v2, v1, Lkz6;->l:[Z

    .line 893
    .line 894
    :cond_20
    const/4 v2, 0x0

    .line 895
    const/4 v4, 0x0

    .line 896
    const/4 v7, 0x0

    .line 897
    :goto_19
    const-wide/16 v26, 0x0

    .line 898
    .line 899
    if-ge v2, v6, :cond_38

    .line 900
    .line 901
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v28

    .line 905
    const/16 v29, 0x10

    .line 906
    .line 907
    move-object/from16 v11, v28

    .line 908
    .line 909
    check-cast v11, Lyh4;

    .line 910
    .line 911
    iget v12, v11, Lzh4;->a:I

    .line 912
    .line 913
    if-ne v12, v14, :cond_37

    .line 914
    .line 915
    add-int/lit8 v12, v4, 0x1

    .line 916
    .line 917
    iget-object v11, v11, Lyh4;->b:La15;

    .line 918
    .line 919
    const/16 v14, 0x8

    .line 920
    .line 921
    invoke-virtual {v11, v14}, La15;->K(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v11}, La15;->k()I

    .line 925
    .line 926
    .line 927
    move-result v14

    .line 928
    sget-object v31, La90;->a:[B

    .line 929
    .line 930
    move/from16 v31, v2

    .line 931
    .line 932
    iget-object v2, v15, Lkr2;->d:Lpz6;

    .line 933
    .line 934
    iget-object v2, v2, Lpz6;->a:Liz6;

    .line 935
    .line 936
    move/from16 v32, v4

    .line 937
    .line 938
    iget-object v4, v1, Lkz6;->a:Lsk1;

    .line 939
    .line 940
    sget-object v33, Lt97;->a:Ljava/lang/String;

    .line 941
    .line 942
    move-object/from16 v33, v5

    .line 943
    .line 944
    iget-object v5, v1, Lkz6;->g:[I

    .line 945
    .line 946
    invoke-virtual {v11}, La15;->C()I

    .line 947
    .line 948
    .line 949
    move-result v34

    .line 950
    aput v34, v5, v32

    .line 951
    .line 952
    iget-object v5, v1, Lkz6;->f:[J

    .line 953
    .line 954
    move-object/from16 v35, v5

    .line 955
    .line 956
    move/from16 v34, v6

    .line 957
    .line 958
    iget-wide v5, v1, Lkz6;->b:J

    .line 959
    .line 960
    aput-wide v5, v35, v32

    .line 961
    .line 962
    and-int/lit8 v36, v14, 0x1

    .line 963
    .line 964
    if-eqz v36, :cond_21

    .line 965
    .line 966
    move-wide/from16 v36, v5

    .line 967
    .line 968
    invoke-virtual {v11}, La15;->k()I

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    int-to-long v5, v5

    .line 973
    add-long v5, v36, v5

    .line 974
    .line 975
    aput-wide v5, v35, v32

    .line 976
    .line 977
    :cond_21
    and-int/lit8 v5, v14, 0x4

    .line 978
    .line 979
    if-eqz v5, :cond_22

    .line 980
    .line 981
    const/4 v5, 0x1

    .line 982
    goto :goto_1a

    .line 983
    :cond_22
    const/4 v5, 0x0

    .line 984
    :goto_1a
    iget v6, v4, Lsk1;->d:I

    .line 985
    .line 986
    if-eqz v5, :cond_23

    .line 987
    .line 988
    invoke-virtual {v11}, La15;->k()I

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    :cond_23
    move/from16 v35, v5

    .line 993
    .line 994
    and-int/lit16 v5, v14, 0x100

    .line 995
    .line 996
    if-eqz v5, :cond_24

    .line 997
    .line 998
    const/4 v5, 0x1

    .line 999
    goto :goto_1b

    .line 1000
    :cond_24
    const/4 v5, 0x0

    .line 1001
    :goto_1b
    move/from16 v36, v5

    .line 1002
    .line 1003
    and-int/lit16 v5, v14, 0x200

    .line 1004
    .line 1005
    if-eqz v5, :cond_25

    .line 1006
    .line 1007
    const/4 v5, 0x1

    .line 1008
    goto :goto_1c

    .line 1009
    :cond_25
    const/4 v5, 0x0

    .line 1010
    :goto_1c
    move/from16 v37, v5

    .line 1011
    .line 1012
    and-int/lit16 v5, v14, 0x400

    .line 1013
    .line 1014
    if-eqz v5, :cond_26

    .line 1015
    .line 1016
    const/4 v5, 0x1

    .line 1017
    goto :goto_1d

    .line 1018
    :cond_26
    const/4 v5, 0x0

    .line 1019
    :goto_1d
    and-int/lit16 v14, v14, 0x800

    .line 1020
    .line 1021
    if-eqz v14, :cond_27

    .line 1022
    .line 1023
    const/4 v14, 0x1

    .line 1024
    :goto_1e
    move/from16 v38, v5

    .line 1025
    .line 1026
    goto :goto_1f

    .line 1027
    :cond_27
    const/4 v14, 0x0

    .line 1028
    goto :goto_1e

    .line 1029
    :goto_1f
    iget-object v5, v2, Liz6;->i:[J

    .line 1030
    .line 1031
    move/from16 v39, v6

    .line 1032
    .line 1033
    iget-object v6, v2, Liz6;->j:[J

    .line 1034
    .line 1035
    if-eqz v5, :cond_2a

    .line 1036
    .line 1037
    move-object/from16 v40, v6

    .line 1038
    .line 1039
    array-length v6, v5

    .line 1040
    move-object/from16 v41, v5

    .line 1041
    .line 1042
    const/4 v5, 0x1

    .line 1043
    if-ne v6, v5, :cond_2a

    .line 1044
    .line 1045
    if-nez v40, :cond_28

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_28
    const/16 v18, 0x0

    .line 1049
    .line 1050
    aget-wide v42, v41, v18

    .line 1051
    .line 1052
    cmp-long v5, v42, v26

    .line 1053
    .line 1054
    if-nez v5, :cond_29

    .line 1055
    .line 1056
    goto :goto_20

    .line 1057
    :cond_29
    iget-wide v5, v2, Liz6;->d:J

    .line 1058
    .line 1059
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1060
    .line 1061
    const-wide/32 v44, 0xf4240

    .line 1062
    .line 1063
    .line 1064
    move-wide/from16 v46, v5

    .line 1065
    .line 1066
    invoke-static/range {v42 .. v48}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    aget-wide v44, v40, v18

    .line 1071
    .line 1072
    const-wide/32 v46, 0xf4240

    .line 1073
    .line 1074
    .line 1075
    move-wide/from16 v41, v5

    .line 1076
    .line 1077
    iget-wide v5, v2, Liz6;->c:J

    .line 1078
    .line 1079
    move-object/from16 v50, v48

    .line 1080
    .line 1081
    move-wide/from16 v48, v5

    .line 1082
    .line 1083
    invoke-static/range {v44 .. v50}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v5

    .line 1087
    add-long v5, v41, v5

    .line 1088
    .line 1089
    move-wide/from16 v41, v5

    .line 1090
    .line 1091
    iget-wide v5, v2, Liz6;->e:J

    .line 1092
    .line 1093
    cmp-long v5, v41, v5

    .line 1094
    .line 1095
    if-ltz v5, :cond_2a

    .line 1096
    .line 1097
    :goto_20
    aget-wide v26, v40, v18

    .line 1098
    .line 1099
    :cond_2a
    :goto_21
    iget-object v5, v1, Lkz6;->h:[I

    .line 1100
    .line 1101
    iget-object v6, v1, Lkz6;->i:[J

    .line 1102
    .line 1103
    move-object/from16 v40, v5

    .line 1104
    .line 1105
    iget-object v5, v1, Lkz6;->j:[Z

    .line 1106
    .line 1107
    move-object/from16 v41, v5

    .line 1108
    .line 1109
    iget v5, v2, Liz6;->b:I

    .line 1110
    .line 1111
    move-object/from16 v42, v6

    .line 1112
    .line 1113
    const/4 v6, 0x2

    .line 1114
    if-ne v5, v6, :cond_2b

    .line 1115
    .line 1116
    and-int/lit8 v5, v8, 0x1

    .line 1117
    .line 1118
    if-eqz v5, :cond_2b

    .line 1119
    .line 1120
    const/4 v5, 0x1

    .line 1121
    goto :goto_22

    .line 1122
    :cond_2b
    const/4 v5, 0x0

    .line 1123
    :goto_22
    iget-object v6, v1, Lkz6;->g:[I

    .line 1124
    .line 1125
    aget v6, v6, v32

    .line 1126
    .line 1127
    add-int/2addr v6, v7

    .line 1128
    move/from16 v28, v7

    .line 1129
    .line 1130
    move/from16 v50, v8

    .line 1131
    .line 1132
    iget-wide v7, v2, Liz6;->c:J

    .line 1133
    .line 1134
    move-wide/from16 v47, v7

    .line 1135
    .line 1136
    iget-wide v7, v1, Lkz6;->p:J

    .line 1137
    .line 1138
    move v2, v10

    .line 1139
    move-wide/from16 v54, v7

    .line 1140
    .line 1141
    move-object v8, v11

    .line 1142
    move-wide/from16 v10, v54

    .line 1143
    .line 1144
    move/from16 v7, v28

    .line 1145
    .line 1146
    :goto_23
    if-ge v7, v6, :cond_36

    .line 1147
    .line 1148
    if-eqz v36, :cond_2c

    .line 1149
    .line 1150
    invoke-virtual {v8}, La15;->k()I

    .line 1151
    .line 1152
    .line 1153
    move-result v28

    .line 1154
    move/from16 v51, v2

    .line 1155
    .line 1156
    move/from16 v2, v28

    .line 1157
    .line 1158
    :goto_24
    move/from16 v52, v5

    .line 1159
    .line 1160
    goto :goto_25

    .line 1161
    :cond_2c
    move/from16 v51, v2

    .line 1162
    .line 1163
    iget v2, v4, Lsk1;->b:I

    .line 1164
    .line 1165
    goto :goto_24

    .line 1166
    :goto_25
    const-string v5, "Unexpected negative value: "

    .line 1167
    .line 1168
    if-ltz v2, :cond_35

    .line 1169
    .line 1170
    if-eqz v37, :cond_2d

    .line 1171
    .line 1172
    invoke-virtual {v8}, La15;->k()I

    .line 1173
    .line 1174
    .line 1175
    move-result v28

    .line 1176
    move/from16 v32, v6

    .line 1177
    .line 1178
    move/from16 v6, v28

    .line 1179
    .line 1180
    goto :goto_26

    .line 1181
    :cond_2d
    move/from16 v32, v6

    .line 1182
    .line 1183
    iget v6, v4, Lsk1;->c:I

    .line 1184
    .line 1185
    :goto_26
    if-ltz v6, :cond_34

    .line 1186
    .line 1187
    if-eqz v38, :cond_2e

    .line 1188
    .line 1189
    invoke-virtual {v8}, La15;->k()I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    goto :goto_27

    .line 1194
    :cond_2e
    if-nez v7, :cond_2f

    .line 1195
    .line 1196
    if-eqz v35, :cond_2f

    .line 1197
    .line 1198
    move/from16 v5, v39

    .line 1199
    .line 1200
    goto :goto_27

    .line 1201
    :cond_2f
    iget v5, v4, Lsk1;->d:I

    .line 1202
    .line 1203
    :goto_27
    if-eqz v14, :cond_30

    .line 1204
    .line 1205
    invoke-virtual {v8}, La15;->k()I

    .line 1206
    .line 1207
    .line 1208
    move-result v28

    .line 1209
    move-object/from16 v53, v4

    .line 1210
    .line 1211
    move/from16 v4, v28

    .line 1212
    .line 1213
    :goto_28
    move/from16 v28, v5

    .line 1214
    .line 1215
    goto :goto_29

    .line 1216
    :cond_30
    move-object/from16 v53, v4

    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    goto :goto_28

    .line 1220
    :goto_29
    int-to-long v4, v4

    .line 1221
    add-long/2addr v4, v10

    .line 1222
    sub-long v43, v4, v26

    .line 1223
    .line 1224
    const-wide/32 v45, 0xf4240

    .line 1225
    .line 1226
    .line 1227
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1228
    .line 1229
    invoke-static/range {v43 .. v49}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v4

    .line 1233
    aput-wide v4, v42, v7

    .line 1234
    .line 1235
    move-wide/from16 v43, v4

    .line 1236
    .line 1237
    iget-boolean v4, v1, Lkz6;->q:Z

    .line 1238
    .line 1239
    if-nez v4, :cond_31

    .line 1240
    .line 1241
    iget-object v4, v15, Lkr2;->d:Lpz6;

    .line 1242
    .line 1243
    iget-wide v4, v4, Lpz6;->h:J

    .line 1244
    .line 1245
    add-long v4, v43, v4

    .line 1246
    .line 1247
    aput-wide v4, v42, v7

    .line 1248
    .line 1249
    :cond_31
    aput v6, v40, v7

    .line 1250
    .line 1251
    shr-int/lit8 v4, v28, 0x10

    .line 1252
    .line 1253
    const/16 v19, 0x1

    .line 1254
    .line 1255
    and-int/lit8 v4, v4, 0x1

    .line 1256
    .line 1257
    if-nez v4, :cond_33

    .line 1258
    .line 1259
    if-eqz v52, :cond_32

    .line 1260
    .line 1261
    if-nez v7, :cond_33

    .line 1262
    .line 1263
    :cond_32
    const/4 v4, 0x1

    .line 1264
    goto :goto_2a

    .line 1265
    :cond_33
    const/4 v4, 0x0

    .line 1266
    :goto_2a
    aput-boolean v4, v41, v7

    .line 1267
    .line 1268
    int-to-long v4, v2

    .line 1269
    add-long/2addr v10, v4

    .line 1270
    add-int/lit8 v7, v7, 0x1

    .line 1271
    .line 1272
    move/from16 v6, v32

    .line 1273
    .line 1274
    move/from16 v2, v51

    .line 1275
    .line 1276
    move/from16 v5, v52

    .line 1277
    .line 1278
    move-object/from16 v4, v53

    .line 1279
    .line 1280
    goto/16 :goto_23

    .line 1281
    .line 1282
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const/4 v14, 0x0

    .line 1295
    invoke-static {v14, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    throw v0

    .line 1300
    :cond_35
    const/4 v14, 0x0

    .line 1301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v14, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    throw v0

    .line 1318
    :cond_36
    move/from16 v51, v2

    .line 1319
    .line 1320
    move/from16 v32, v6

    .line 1321
    .line 1322
    const v30, 0x7472756e

    .line 1323
    .line 1324
    .line 1325
    iput-wide v10, v1, Lkz6;->p:J

    .line 1326
    .line 1327
    move v4, v12

    .line 1328
    move/from16 v7, v32

    .line 1329
    .line 1330
    goto :goto_2b

    .line 1331
    :cond_37
    move/from16 v31, v2

    .line 1332
    .line 1333
    move/from16 v32, v4

    .line 1334
    .line 1335
    move-object/from16 v33, v5

    .line 1336
    .line 1337
    move/from16 v34, v6

    .line 1338
    .line 1339
    move/from16 v28, v7

    .line 1340
    .line 1341
    move/from16 v50, v8

    .line 1342
    .line 1343
    move/from16 v51, v10

    .line 1344
    .line 1345
    move/from16 v30, v14

    .line 1346
    .line 1347
    :goto_2b
    add-int/lit8 v2, v31, 0x1

    .line 1348
    .line 1349
    move/from16 v14, v30

    .line 1350
    .line 1351
    move-object/from16 v5, v33

    .line 1352
    .line 1353
    move/from16 v6, v34

    .line 1354
    .line 1355
    move/from16 v8, v50

    .line 1356
    .line 1357
    move/from16 v10, v51

    .line 1358
    .line 1359
    goto/16 :goto_19

    .line 1360
    .line 1361
    :cond_38
    move-object/from16 v33, v5

    .line 1362
    .line 1363
    move/from16 v50, v8

    .line 1364
    .line 1365
    move/from16 v51, v10

    .line 1366
    .line 1367
    const/16 v29, 0x10

    .line 1368
    .line 1369
    iget-object v2, v15, Lkr2;->d:Lpz6;

    .line 1370
    .line 1371
    iget-object v2, v2, Lpz6;->a:Liz6;

    .line 1372
    .line 1373
    iget-object v4, v1, Lkz6;->a:Lsk1;

    .line 1374
    .line 1375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    iget v4, v4, Lsk1;->a:I

    .line 1379
    .line 1380
    iget-object v2, v2, Liz6;->l:[Ljz6;

    .line 1381
    .line 1382
    if-nez v2, :cond_39

    .line 1383
    .line 1384
    const/4 v15, 0x0

    .line 1385
    goto :goto_2c

    .line 1386
    :cond_39
    aget-object v15, v2, v4

    .line 1387
    .line 1388
    :goto_2c
    const v2, 0x7361697a

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v3, v2}, Lxh4;->c(I)Lyh4;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    if-eqz v2, :cond_40

    .line 1396
    .line 1397
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v2, v2, Lyh4;->b:La15;

    .line 1401
    .line 1402
    iget v4, v15, Ljz6;->d:I

    .line 1403
    .line 1404
    const/16 v11, 0x8

    .line 1405
    .line 1406
    invoke-virtual {v2, v11}, La15;->K(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2}, La15;->k()I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    sget-object v6, La90;->a:[B

    .line 1414
    .line 1415
    const/4 v10, 0x1

    .line 1416
    and-int/2addr v5, v10

    .line 1417
    if-ne v5, v10, :cond_3a

    .line 1418
    .line 1419
    invoke-virtual {v2, v11}, La15;->L(I)V

    .line 1420
    .line 1421
    .line 1422
    :cond_3a
    invoke-virtual {v2}, La15;->y()I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    invoke-virtual {v2}, La15;->C()I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    iget v7, v1, Lkz6;->e:I

    .line 1431
    .line 1432
    if-gt v6, v7, :cond_3f

    .line 1433
    .line 1434
    if-nez v5, :cond_3d

    .line 1435
    .line 1436
    iget-object v5, v1, Lkz6;->l:[Z

    .line 1437
    .line 1438
    const/4 v7, 0x0

    .line 1439
    const/4 v8, 0x0

    .line 1440
    :goto_2d
    if-ge v7, v6, :cond_3c

    .line 1441
    .line 1442
    invoke-virtual {v2}, La15;->y()I

    .line 1443
    .line 1444
    .line 1445
    move-result v10

    .line 1446
    add-int/2addr v8, v10

    .line 1447
    if-le v10, v4, :cond_3b

    .line 1448
    .line 1449
    const/4 v10, 0x1

    .line 1450
    goto :goto_2e

    .line 1451
    :cond_3b
    const/4 v10, 0x0

    .line 1452
    :goto_2e
    aput-boolean v10, v5, v7

    .line 1453
    .line 1454
    add-int/lit8 v7, v7, 0x1

    .line 1455
    .line 1456
    goto :goto_2d

    .line 1457
    :cond_3c
    const/4 v5, 0x0

    .line 1458
    goto :goto_30

    .line 1459
    :cond_3d
    if-le v5, v4, :cond_3e

    .line 1460
    .line 1461
    const/4 v2, 0x1

    .line 1462
    goto :goto_2f

    .line 1463
    :cond_3e
    const/4 v2, 0x0

    .line 1464
    :goto_2f
    mul-int v8, v5, v6

    .line 1465
    .line 1466
    iget-object v4, v1, Lkz6;->l:[Z

    .line 1467
    .line 1468
    const/4 v5, 0x0

    .line 1469
    invoke-static {v4, v5, v6, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1470
    .line 1471
    .line 1472
    :goto_30
    iget-object v2, v1, Lkz6;->l:[Z

    .line 1473
    .line 1474
    iget v4, v1, Lkz6;->e:I

    .line 1475
    .line 1476
    invoke-static {v2, v6, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1477
    .line 1478
    .line 1479
    if-lez v8, :cond_40

    .line 1480
    .line 1481
    iget-object v2, v1, Lkz6;->n:La15;

    .line 1482
    .line 1483
    invoke-virtual {v2, v8}, La15;->H(I)V

    .line 1484
    .line 1485
    .line 1486
    const/4 v10, 0x1

    .line 1487
    iput-boolean v10, v1, Lkz6;->k:Z

    .line 1488
    .line 1489
    iput-boolean v10, v1, Lkz6;->o:Z

    .line 1490
    .line 1491
    goto :goto_31

    .line 1492
    :cond_3f
    const-string v0, "Saiz sample count "

    .line 1493
    .line 1494
    const-string v2, " is greater than fragment sample count"

    .line 1495
    .line 1496
    invoke-static {v6, v0, v2}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    iget v1, v1, Lkz6;->e:I

    .line 1501
    .line 1502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const/4 v14, 0x0

    .line 1510
    invoke-static {v14, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    throw v0

    .line 1515
    :cond_40
    :goto_31
    const v2, 0x7361696f

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v3, v2}, Lxh4;->c(I)Lyh4;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    if-eqz v2, :cond_43

    .line 1523
    .line 1524
    iget-object v2, v2, Lyh4;->b:La15;

    .line 1525
    .line 1526
    const/16 v11, 0x8

    .line 1527
    .line 1528
    invoke-virtual {v2, v11}, La15;->K(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2}, La15;->k()I

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    sget-object v5, La90;->a:[B

    .line 1536
    .line 1537
    and-int/lit8 v5, v4, 0x1

    .line 1538
    .line 1539
    const/4 v10, 0x1

    .line 1540
    if-ne v5, v10, :cond_41

    .line 1541
    .line 1542
    invoke-virtual {v2, v11}, La15;->L(I)V

    .line 1543
    .line 1544
    .line 1545
    :cond_41
    invoke-virtual {v2}, La15;->C()I

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-ne v5, v10, :cond_44

    .line 1550
    .line 1551
    invoke-static {v4}, La90;->e(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    iget-wide v5, v1, Lkz6;->c:J

    .line 1556
    .line 1557
    if-nez v4, :cond_42

    .line 1558
    .line 1559
    invoke-virtual {v2}, La15;->A()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v7

    .line 1563
    goto :goto_32

    .line 1564
    :cond_42
    invoke-virtual {v2}, La15;->D()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v7

    .line 1568
    :goto_32
    add-long/2addr v5, v7

    .line 1569
    iput-wide v5, v1, Lkz6;->c:J

    .line 1570
    .line 1571
    :cond_43
    const/4 v14, 0x0

    .line 1572
    goto :goto_33

    .line 1573
    :cond_44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    const-string v1, "Unexpected saio entry count: "

    .line 1576
    .line 1577
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    const/4 v14, 0x0

    .line 1588
    invoke-static {v14, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    throw v0

    .line 1593
    :goto_33
    const v2, 0x73656e63

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v3, v2}, Lxh4;->c(I)Lyh4;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    if-eqz v2, :cond_45

    .line 1601
    .line 1602
    iget-object v2, v2, Lyh4;->b:La15;

    .line 1603
    .line 1604
    const/4 v5, 0x0

    .line 1605
    invoke-static {v2, v5, v1}, Llr2;->d(La15;ILkz6;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_45
    if-eqz v15, :cond_46

    .line 1609
    .line 1610
    iget-object v15, v15, Ljz6;->b:Ljava/lang/String;

    .line 1611
    .line 1612
    move-object/from16 v36, v15

    .line 1613
    .line 1614
    goto :goto_34

    .line 1615
    :cond_46
    move-object/from16 v36, v14

    .line 1616
    .line 1617
    :goto_34
    move-object v2, v14

    .line 1618
    move-object v15, v2

    .line 1619
    const/4 v3, 0x0

    .line 1620
    :goto_35
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    if-ge v3, v4, :cond_49

    .line 1625
    .line 1626
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    check-cast v4, Lyh4;

    .line 1631
    .line 1632
    iget-object v5, v4, Lyh4;->b:La15;

    .line 1633
    .line 1634
    iget v4, v4, Lzh4;->a:I

    .line 1635
    .line 1636
    const v6, 0x73626770

    .line 1637
    .line 1638
    .line 1639
    const v7, 0x73656967

    .line 1640
    .line 1641
    .line 1642
    if-ne v4, v6, :cond_47

    .line 1643
    .line 1644
    const/16 v6, 0xc

    .line 1645
    .line 1646
    invoke-virtual {v5, v6}, La15;->K(I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v5}, La15;->k()I

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    if-ne v4, v7, :cond_48

    .line 1654
    .line 1655
    move-object v15, v5

    .line 1656
    goto :goto_36

    .line 1657
    :cond_47
    const/16 v6, 0xc

    .line 1658
    .line 1659
    const v8, 0x73677064

    .line 1660
    .line 1661
    .line 1662
    if-ne v4, v8, :cond_48

    .line 1663
    .line 1664
    invoke-virtual {v5, v6}, La15;->K(I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v5}, La15;->k()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-ne v4, v7, :cond_48

    .line 1672
    .line 1673
    move-object v2, v5

    .line 1674
    :cond_48
    :goto_36
    add-int/lit8 v3, v3, 0x1

    .line 1675
    .line 1676
    goto :goto_35

    .line 1677
    :cond_49
    const/16 v6, 0xc

    .line 1678
    .line 1679
    if-eqz v15, :cond_4a

    .line 1680
    .line 1681
    if-nez v2, :cond_4b

    .line 1682
    .line 1683
    :cond_4a
    :goto_37
    const/4 v10, 0x1

    .line 1684
    goto/16 :goto_3c

    .line 1685
    .line 1686
    :cond_4b
    const/16 v11, 0x8

    .line 1687
    .line 1688
    invoke-virtual {v15, v11}, La15;->K(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v15}, La15;->k()I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    invoke-static {v3}, La90;->e(I)I

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    const/4 v4, 0x4

    .line 1700
    invoke-virtual {v15, v4}, La15;->L(I)V

    .line 1701
    .line 1702
    .line 1703
    const/4 v10, 0x1

    .line 1704
    if-ne v3, v10, :cond_4c

    .line 1705
    .line 1706
    invoke-virtual {v15, v4}, La15;->L(I)V

    .line 1707
    .line 1708
    .line 1709
    :cond_4c
    invoke-virtual {v15}, La15;->k()I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    if-ne v3, v10, :cond_54

    .line 1714
    .line 1715
    invoke-virtual {v2, v11}, La15;->K(I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v2}, La15;->k()I

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    invoke-static {v3}, La90;->e(I)I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    invoke-virtual {v2, v4}, La15;->L(I)V

    .line 1727
    .line 1728
    .line 1729
    if-ne v3, v10, :cond_4e

    .line 1730
    .line 1731
    invoke-virtual {v2}, La15;->A()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v7

    .line 1735
    cmp-long v3, v7, v26

    .line 1736
    .line 1737
    if-eqz v3, :cond_4d

    .line 1738
    .line 1739
    goto :goto_38

    .line 1740
    :cond_4d
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1741
    .line 1742
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    throw v0

    .line 1747
    :cond_4e
    const/4 v5, 0x2

    .line 1748
    if-lt v3, v5, :cond_4f

    .line 1749
    .line 1750
    invoke-virtual {v2, v4}, La15;->L(I)V

    .line 1751
    .line 1752
    .line 1753
    :cond_4f
    :goto_38
    invoke-virtual {v2}, La15;->A()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v7

    .line 1757
    const-wide/16 v10, 0x1

    .line 1758
    .line 1759
    cmp-long v3, v7, v10

    .line 1760
    .line 1761
    if-nez v3, :cond_53

    .line 1762
    .line 1763
    const/4 v10, 0x1

    .line 1764
    invoke-virtual {v2, v10}, La15;->L(I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2}, La15;->y()I

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    and-int/lit16 v5, v3, 0xf0

    .line 1772
    .line 1773
    shr-int/lit8 v39, v5, 0x4

    .line 1774
    .line 1775
    and-int/lit8 v40, v3, 0xf

    .line 1776
    .line 1777
    invoke-virtual {v2}, La15;->y()I

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    if-ne v3, v10, :cond_50

    .line 1782
    .line 1783
    const/16 v35, 0x1

    .line 1784
    .line 1785
    goto :goto_39

    .line 1786
    :cond_50
    const/16 v35, 0x0

    .line 1787
    .line 1788
    :goto_39
    if-nez v35, :cond_51

    .line 1789
    .line 1790
    goto :goto_37

    .line 1791
    :cond_51
    invoke-virtual {v2}, La15;->y()I

    .line 1792
    .line 1793
    .line 1794
    move-result v37

    .line 1795
    move/from16 v3, v29

    .line 1796
    .line 1797
    new-array v4, v3, [B

    .line 1798
    .line 1799
    const/4 v5, 0x0

    .line 1800
    invoke-virtual {v2, v5, v4, v3}, La15;->i(I[BI)V

    .line 1801
    .line 1802
    .line 1803
    if-nez v37, :cond_52

    .line 1804
    .line 1805
    invoke-virtual {v2}, La15;->y()I

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    new-array v15, v3, [B

    .line 1810
    .line 1811
    invoke-virtual {v2, v5, v15, v3}, La15;->i(I[BI)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v41, v15

    .line 1815
    .line 1816
    :goto_3a
    const/4 v10, 0x1

    .line 1817
    goto :goto_3b

    .line 1818
    :cond_52
    move-object/from16 v41, v14

    .line 1819
    .line 1820
    goto :goto_3a

    .line 1821
    :goto_3b
    iput-boolean v10, v1, Lkz6;->k:Z

    .line 1822
    .line 1823
    new-instance v34, Ljz6;

    .line 1824
    .line 1825
    move-object/from16 v38, v4

    .line 1826
    .line 1827
    invoke-direct/range {v34 .. v41}, Ljz6;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v2, v34

    .line 1831
    .line 1832
    iput-object v2, v1, Lkz6;->m:Ljz6;

    .line 1833
    .line 1834
    goto :goto_3c

    .line 1835
    :cond_53
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1836
    .line 1837
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    throw v0

    .line 1842
    :cond_54
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1843
    .line 1844
    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    throw v0

    .line 1849
    :goto_3c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    const/4 v5, 0x0

    .line 1854
    :goto_3d
    if-ge v5, v2, :cond_19

    .line 1855
    .line 1856
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Lyh4;

    .line 1861
    .line 1862
    iget v4, v3, Lzh4;->a:I

    .line 1863
    .line 1864
    const v7, 0x75756964

    .line 1865
    .line 1866
    .line 1867
    if-ne v4, v7, :cond_56

    .line 1868
    .line 1869
    iget-object v3, v3, Lyh4;->b:La15;

    .line 1870
    .line 1871
    const/16 v11, 0x8

    .line 1872
    .line 1873
    invoke-virtual {v3, v11}, La15;->K(I)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v4, v0, Llr2;->i:[B

    .line 1877
    .line 1878
    const/16 v7, 0x10

    .line 1879
    .line 1880
    const/4 v8, 0x0

    .line 1881
    invoke-virtual {v3, v8, v4, v7}, La15;->i(I[BI)V

    .line 1882
    .line 1883
    .line 1884
    sget-object v12, Llr2;->P:[B

    .line 1885
    .line 1886
    invoke-static {v4, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v4

    .line 1890
    if-nez v4, :cond_55

    .line 1891
    .line 1892
    goto :goto_3e

    .line 1893
    :cond_55
    invoke-static {v3, v7, v1}, Llr2;->d(La15;ILkz6;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_3e

    .line 1897
    :cond_56
    const/16 v7, 0x10

    .line 1898
    .line 1899
    const/4 v8, 0x0

    .line 1900
    const/16 v11, 0x8

    .line 1901
    .line 1902
    :goto_3e
    add-int/lit8 v5, v5, 0x1

    .line 1903
    .line 1904
    goto :goto_3d

    .line 1905
    :cond_57
    move/from16 v24, v1

    .line 1906
    .line 1907
    move/from16 v25, v2

    .line 1908
    .line 1909
    move-object/from16 v22, v4

    .line 1910
    .line 1911
    move-object/from16 v33, v5

    .line 1912
    .line 1913
    move-object v14, v6

    .line 1914
    move/from16 v50, v8

    .line 1915
    .line 1916
    move/from16 v51, v10

    .line 1917
    .line 1918
    const/16 v6, 0xc

    .line 1919
    .line 1920
    const/4 v8, 0x0

    .line 1921
    const/4 v10, 0x1

    .line 1922
    :goto_3f
    const/16 v11, 0x8

    .line 1923
    .line 1924
    add-int/lit8 v2, v25, 0x1

    .line 1925
    .line 1926
    move-object v6, v14

    .line 1927
    move-object/from16 v4, v22

    .line 1928
    .line 1929
    move/from16 v1, v24

    .line 1930
    .line 1931
    move-object/from16 v5, v33

    .line 1932
    .line 1933
    move/from16 v8, v50

    .line 1934
    .line 1935
    move/from16 v10, v51

    .line 1936
    .line 1937
    goto/16 :goto_e

    .line 1938
    .line 1939
    :cond_58
    move-object/from16 v33, v5

    .line 1940
    .line 1941
    move-object v14, v6

    .line 1942
    const/4 v8, 0x0

    .line 1943
    invoke-static/range {v33 .. v33}, Llr2;->c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    if-eqz v1, :cond_5b

    .line 1948
    .line 1949
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    move v5, v8

    .line 1954
    :goto_40
    if-ge v5, v2, :cond_5b

    .line 1955
    .line 1956
    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v3

    .line 1960
    check-cast v3, Lkr2;

    .line 1961
    .line 1962
    iget-object v4, v3, Lkr2;->d:Lpz6;

    .line 1963
    .line 1964
    iget-object v4, v4, Lpz6;->a:Liz6;

    .line 1965
    .line 1966
    iget-object v6, v3, Lkr2;->b:Lkz6;

    .line 1967
    .line 1968
    iget-object v6, v6, Lkz6;->a:Lsk1;

    .line 1969
    .line 1970
    sget-object v7, Lt97;->a:Ljava/lang/String;

    .line 1971
    .line 1972
    iget v6, v6, Lsk1;->a:I

    .line 1973
    .line 1974
    iget-object v4, v4, Liz6;->l:[Ljz6;

    .line 1975
    .line 1976
    if-nez v4, :cond_59

    .line 1977
    .line 1978
    move-object v15, v14

    .line 1979
    goto :goto_41

    .line 1980
    :cond_59
    aget-object v15, v4, v6

    .line 1981
    .line 1982
    :goto_41
    if-eqz v15, :cond_5a

    .line 1983
    .line 1984
    iget-object v15, v15, Ljz6;->b:Ljava/lang/String;

    .line 1985
    .line 1986
    goto :goto_42

    .line 1987
    :cond_5a
    move-object v15, v14

    .line 1988
    :goto_42
    invoke-virtual {v1, v15}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    iget-object v6, v3, Lkr2;->j:Landroidx/media3/common/b;

    .line 1993
    .line 1994
    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lfo2;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    iput-object v4, v6, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 1999
    .line 2000
    new-instance v4, Landroidx/media3/common/b;

    .line 2001
    .line 2002
    invoke-direct {v4, v6}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 2003
    .line 2004
    .line 2005
    iget-object v3, v3, Lkr2;->a:Loz6;

    .line 2006
    .line 2007
    invoke-interface {v3, v4}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 2008
    .line 2009
    .line 2010
    add-int/lit8 v5, v5, 0x1

    .line 2011
    .line 2012
    goto :goto_40

    .line 2013
    :cond_5b
    iget-wide v1, v0, Llr2;->A:J

    .line 2014
    .line 2015
    cmp-long v1, v1, v16

    .line 2016
    .line 2017
    if-eqz v1, :cond_0

    .line 2018
    .line 2019
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 2020
    .line 2021
    .line 2022
    move-result v1

    .line 2023
    move v11, v8

    .line 2024
    :goto_43
    if-ge v11, v1, :cond_5e

    .line 2025
    .line 2026
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    check-cast v2, Lkr2;

    .line 2031
    .line 2032
    iget-wide v3, v0, Llr2;->A:J

    .line 2033
    .line 2034
    iget v5, v2, Lkr2;->f:I

    .line 2035
    .line 2036
    :goto_44
    iget-object v6, v2, Lkr2;->b:Lkz6;

    .line 2037
    .line 2038
    iget v7, v6, Lkz6;->e:I

    .line 2039
    .line 2040
    if-ge v5, v7, :cond_5d

    .line 2041
    .line 2042
    iget-object v7, v6, Lkz6;->i:[J

    .line 2043
    .line 2044
    aget-wide v8, v7, v5

    .line 2045
    .line 2046
    cmp-long v7, v8, v3

    .line 2047
    .line 2048
    if-gtz v7, :cond_5d

    .line 2049
    .line 2050
    iget-object v6, v6, Lkz6;->j:[Z

    .line 2051
    .line 2052
    aget-boolean v6, v6, v5

    .line 2053
    .line 2054
    if-eqz v6, :cond_5c

    .line 2055
    .line 2056
    iput v5, v2, Lkr2;->i:I

    .line 2057
    .line 2058
    :cond_5c
    add-int/lit8 v5, v5, 0x1

    .line 2059
    .line 2060
    goto :goto_44

    .line 2061
    :cond_5d
    add-int/lit8 v11, v11, 0x1

    .line 2062
    .line 2063
    goto :goto_43

    .line 2064
    :cond_5e
    move-wide/from16 v2, v16

    .line 2065
    .line 2066
    iput-wide v2, v0, Llr2;->A:J

    .line 2067
    .line 2068
    goto/16 :goto_0

    .line 2069
    .line 2070
    :cond_5f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    if-nez v2, :cond_0

    .line 2075
    .line 2076
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    check-cast v1, Lxh4;

    .line 2081
    .line 2082
    iget-object v1, v1, Lxh4;->d:Ljava/util/ArrayList;

    .line 2083
    .line 2084
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    goto/16 :goto_0

    .line 2088
    .line 2089
    :cond_60
    invoke-virtual {v0}, Llr2;->b()V

    .line 2090
    .line 2091
    .line 2092
    return-void
.end method

.method public final k(Lr72;)V
    .locals 12

    .line 1
    iget v0, p0, Llr2;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Len6;

    .line 8
    .line 9
    iget-object v2, p0, Llr2;->a:Lbn6;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Len6;-><init>(Lr72;Lbn6;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Llr2;->J:Lr72;

    .line 16
    .line 17
    invoke-virtual {p0}, Llr2;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Loz6;

    .line 22
    .line 23
    iput-object p1, p0, Llr2;->K:[Loz6;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Llr2;->q:Loz6;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Llr2;->J:Lr72;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lr72;->g(II)Loz6;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Llr2;->K:[Loz6;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lt97;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Loz6;

    .line 62
    .line 63
    iput-object p1, p0, Llr2;->K:[Loz6;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v2

    .line 70
    .line 71
    sget-object v5, Llr2;->Q:Landroidx/media3/common/b;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Llr2;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Loz6;

    .line 86
    .line 87
    iput-object v0, p0, Llr2;->L:[Loz6;

    .line 88
    .line 89
    move v0, v1

    .line 90
    :goto_2
    iget-object v2, p0, Llr2;->L:[Loz6;

    .line 91
    .line 92
    array-length v2, v2

    .line 93
    if-ge v0, v2, :cond_4

    .line 94
    .line 95
    iget-object v2, p0, Llr2;->J:Lr72;

    .line 96
    .line 97
    add-int/lit8 v4, v3, 0x1

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    invoke-interface {v2, v3, v5}, Lr72;->g(II)Loz6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroidx/media3/common/b;

    .line 109
    .line 110
    invoke-interface {v2, v3}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Llr2;->L:[Loz6;

    .line 114
    .line 115
    aput-object v2, v3, v0

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    move v3, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p1, p0, Llr2;->c:Liz6;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iget-object v0, p1, Liz6;->g:Landroidx/media3/common/b;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lfo2;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Leg4;->o(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    const-string v0, "video/mp4"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {v0}, Leg4;->k(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    const-string v0, "audio/mp4"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v0}, Leg4;->m(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    const-string v3, "image/heic"

    .line 158
    .line 159
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    const-string v0, "image/heif"

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const-string v3, "image/avif"

    .line 169
    .line 170
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    move-object v0, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const-string v0, "application/mp4"

    .line 179
    .line 180
    :goto_3
    invoke-static {v0}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v2, Lfo2;->l:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v0, Lkr2;

    .line 187
    .line 188
    iget-object v3, p0, Llr2;->J:Lr72;

    .line 189
    .line 190
    iget p1, p1, Liz6;->b:I

    .line 191
    .line 192
    invoke-interface {v3, v1, p1}, Lr72;->g(II)Loz6;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v3, Lpz6;

    .line 197
    .line 198
    new-array v5, v1, [J

    .line 199
    .line 200
    new-array v6, v1, [I

    .line 201
    .line 202
    new-array v8, v1, [J

    .line 203
    .line 204
    new-array v9, v1, [I

    .line 205
    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    iget-object v4, p0, Llr2;->c:Liz6;

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-direct/range {v3 .. v11}, Lpz6;-><init>(Liz6;[J[II[J[IJ)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lsk1;

    .line 215
    .line 216
    invoke-direct {v4, v1, v1, v1, v1}, Lsk1;-><init>(IIII)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroidx/media3/common/b;

    .line 220
    .line 221
    invoke-direct {v5, v2}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, p1, v3, v4, v5}, Lkr2;-><init>(Loz6;Lpz6;Lsk1;Landroidx/media3/common/b;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Llr2;->e:Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Llr2;->J:Lr72;

    .line 233
    .line 234
    invoke-interface {p0}, Lr72;->a()V

    .line 235
    .line 236
    .line 237
    :cond_9
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
