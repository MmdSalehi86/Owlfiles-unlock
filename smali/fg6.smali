.class public abstract Lfg6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSparseArrayCompat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparseArrayCompat.kt\nandroidx/collection/SparseArrayCompatKt\n*L\n1#1,535:1\n244#1,6:536\n244#1,6:542\n353#1,40:548\n353#1,40:588\n459#1,9:628\n*S KotlinDebug\n*F\n+ 1 SparseArrayCompat.kt\nandroidx/collection/SparseArrayCompatKt\n*L\n255#1:536,6\n260#1:542,6\n397#1:548,40\n405#1:588,40\n477#1:628,9\n*E\n"
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static f:Low3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfg6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x4

    .line 12
    filled-new-array {v2, v3, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lfg6;->b:[I

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x6

    .line 21
    const/4 v3, 0x2

    .line 22
    filled-new-array {v2, v3, v0, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lfg6;->c:[I

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    sput-object v0, Lfg6;->d:[I

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    sput-object v0, Lfg6;->e:[I

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x8
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_1
    .array-data 4
        0x7
        0x1
        0x1
        0x3
        0x1
        0x1
        0x1
        0x2
        0x1
    .end array-data
.end method

.method public static a(ILfa0;I)Lja0;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p1, Lfa0;->SUSPEND:Lfa0;

    .line 12
    .line 13
    :cond_1
    const/4 p2, -0x2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, p2, :cond_8

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    if-eq p0, p2, :cond_6

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    const p2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq p0, p2, :cond_3

    .line 26
    .line 27
    sget-object p2, Lfa0;->SUSPEND:Lfa0;

    .line 28
    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    new-instance p1, Lja0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lja0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    new-instance p2, Lks0;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lks0;-><init>(ILfa0;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_3
    new-instance p0, Lja0;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lja0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    sget-object p0, Lfa0;->SUSPEND:Lfa0;

    .line 50
    .line 51
    if-ne p1, p0, :cond_5

    .line 52
    .line 53
    new-instance p0, Lja0;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lja0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    new-instance p0, Lks0;

    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lks0;-><init>(ILfa0;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    sget-object p0, Lfa0;->SUSPEND:Lfa0;

    .line 66
    .line 67
    if-ne p1, p0, :cond_7

    .line 68
    .line 69
    new-instance p0, Lks0;

    .line 70
    .line 71
    sget-object p1, Lfa0;->DROP_OLDEST:Lfa0;

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lks0;-><init>(ILfa0;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 78
    .line 79
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_8
    sget-object p0, Lfa0;->SUSPEND:Lfa0;

    .line 85
    .line 86
    if-ne p1, p0, :cond_9

    .line 87
    .line 88
    new-instance p0, Lja0;

    .line 89
    .line 90
    sget-object p1, Ljg0;->a:Lig0;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget p1, Lig0;->b:I

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lja0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_9
    new-instance p0, Lks0;

    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lks0;-><init>(ILfa0;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static b(Le60;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v2, p0, Le60;->d:I

    .line 7
    .line 8
    if-lez v2, :cond_4

    .line 9
    .line 10
    iget v3, p0, Le60;->b:I

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v7, v1, [Let5;

    .line 15
    .line 16
    sget-object v6, Lfg6;->d:[I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v6}, Lfg6;->d(Le60;IIII[I)[Let5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v8, 0x0

    .line 26
    move v6, v8

    .line 27
    :goto_0
    const/4 v9, 0x4

    .line 28
    if-ge v6, v9, :cond_0

    .line 29
    .line 30
    sget-object v9, Lfg6;->b:[I

    .line 31
    .line 32
    aget v9, v9, v6

    .line 33
    .line 34
    aget-object v10, p0, v6

    .line 35
    .line 36
    aput-object v10, v7, v9

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    aget-object p0, v7, v9

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget v4, p0, Let5;->a:F

    .line 46
    .line 47
    float-to-int v5, v4

    .line 48
    iget p0, p0, Let5;->b:F

    .line 49
    .line 50
    float-to-int v4, p0

    .line 51
    :cond_1
    sget-object v6, Lfg6;->e:[I

    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lfg6;->d(Le60;IIII[I)[Let5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move v1, v8

    .line 58
    :goto_1
    if-ge v1, v9, :cond_2

    .line 59
    .line 60
    sget-object v2, Lfg6;->c:[I

    .line 61
    .line 62
    aget v2, v2, v1

    .line 63
    .line 64
    aget-object v3, p0, v1

    .line 65
    .line 66
    aput-object v3, v7, v2

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    aget-object p0, v7, v8

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    aget-object p0, v7, p0

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static c(Le60;III[I[I)[I
    .locals 9

    .line 1
    array-length v0, p5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p5, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 4
    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2}, Le60;->b(II)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, p4

    .line 25
    move v2, p1

    .line 26
    move v3, v1

    .line 27
    move v4, v3

    .line 28
    :goto_1
    const v5, 0x3ed70a3d    # 0.42f

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ge p1, p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Le60;->b(II)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    xor-int/2addr v7, v4

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    aget v5, p5, v3

    .line 42
    .line 43
    add-int/2addr v5, v6

    .line 44
    aput v5, p5, v3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    add-int/lit8 v7, v0, -0x1

    .line 48
    .line 49
    if-ne v3, v7, :cond_3

    .line 50
    .line 51
    invoke-static {p5, p4}, Lfg6;->o([I[I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    cmpg-float v5, v8, v5

    .line 56
    .line 57
    if-gez v5, :cond_2

    .line 58
    .line 59
    filled-new-array {v2, p1}, [I

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    aget v5, p5, v1

    .line 65
    .line 66
    aget v8, p5, v6

    .line 67
    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/2addr v2, v5

    .line 70
    add-int/lit8 v5, v0, -0x2

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    invoke-static {p5, v8, p5, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    aput v1, p5, v5

    .line 77
    .line 78
    aput v1, p5, v7

    .line 79
    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    :goto_2
    aput v6, p5, v3

    .line 86
    .line 87
    xor-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sub-int/2addr v0, v6

    .line 93
    if-ne v3, v0, :cond_5

    .line 94
    .line 95
    invoke-static {p5, p4}, Lfg6;->o([I[I)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    cmpg-float p0, p0, v5

    .line 100
    .line 101
    if-gez p0, :cond_5

    .line 102
    .line 103
    sub-int/2addr p1, v6

    .line 104
    filled-new-array {v2, p1}, [I

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public static d(Le60;IIII[I)[Let5;
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Let5;

    .line 5
    .line 6
    move-object/from16 v7, p5

    .line 7
    .line 8
    array-length v3, v7

    .line 9
    new-array v8, v3, [I

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-ge v5, v0, :cond_2

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    move/from16 v6, p2

    .line 19
    .line 20
    move/from16 v4, p4

    .line 21
    .line 22
    invoke-static/range {v3 .. v8}, Lfg6;->c(Le60;III[I[I)[I

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    if-eqz v11, :cond_1

    .line 27
    .line 28
    move-object v12, v11

    .line 29
    :goto_1
    move v11, v5

    .line 30
    if-lez v11, :cond_0

    .line 31
    .line 32
    add-int/lit8 v5, v11, -0x1

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move/from16 v6, p2

    .line 36
    .line 37
    move/from16 v4, p4

    .line 38
    .line 39
    move-object/from16 v7, p5

    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Lfg6;->c(Le60;III[I[I)[I

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    if-eqz v13, :cond_0

    .line 46
    .line 47
    move-object v12, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v3, Let5;

    .line 50
    .line 51
    aget v4, v12, v10

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    int-to-float v5, v11

    .line 55
    invoke-direct {v3, v4, v5}, Let5;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    aput-object v3, v2, v10

    .line 59
    .line 60
    new-instance v3, Let5;

    .line 61
    .line 62
    aget v4, v12, v9

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    invoke-direct {v3, v4, v5}, Let5;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    aput-object v3, v2, v9

    .line 69
    .line 70
    move v3, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x5

    .line 73
    .line 74
    move-object/from16 v7, p5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v11, v5

    .line 78
    move v3, v10

    .line 79
    :goto_2
    add-int/lit8 v4, v11, 0x1

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    new-array v3, v12, [I

    .line 85
    .line 86
    aget-object v5, v2, v10

    .line 87
    .line 88
    iget v5, v5, Let5;->a:F

    .line 89
    .line 90
    float-to-int v5, v5

    .line 91
    aput v5, v3, v10

    .line 92
    .line 93
    aget-object v5, v2, v9

    .line 94
    .line 95
    iget v5, v5, Let5;->a:F

    .line 96
    .line 97
    float-to-int v5, v5

    .line 98
    aput v5, v3, v9

    .line 99
    .line 100
    move-object v13, v3

    .line 101
    move v5, v4

    .line 102
    move v14, v10

    .line 103
    :goto_3
    if-ge v5, v0, :cond_4

    .line 104
    .line 105
    aget v4, v13, v10

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    move/from16 v6, p2

    .line 109
    .line 110
    move-object/from16 v7, p5

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lfg6;->c(Le60;III[I[I)[I

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    aget v3, v13, v10

    .line 119
    .line 120
    aget v6, v4, v10

    .line 121
    .line 122
    sub-int/2addr v3, v6

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v6, 0x5

    .line 128
    if-ge v3, v6, :cond_3

    .line 129
    .line 130
    aget v3, v13, v9

    .line 131
    .line 132
    aget v7, v4, v9

    .line 133
    .line 134
    sub-int/2addr v3, v7

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge v3, v6, :cond_3

    .line 140
    .line 141
    move-object v13, v4

    .line 142
    move v14, v10

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    const/16 v3, 0x19

    .line 145
    .line 146
    if-gt v14, v3, :cond_4

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    add-int/2addr v14, v9

    .line 154
    sub-int v4, v5, v14

    .line 155
    .line 156
    new-instance p0, Let5;

    .line 157
    .line 158
    aget v0, v13, v10

    .line 159
    .line 160
    int-to-float v0, v0

    .line 161
    int-to-float v3, v4

    .line 162
    invoke-direct {p0, v0, v3}, Let5;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    aput-object p0, v2, v12

    .line 166
    .line 167
    new-instance p0, Let5;

    .line 168
    .line 169
    aget v0, v13, v9

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    invoke-direct {p0, v0, v3}, Let5;-><init>(FF)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    aput-object p0, v2, v0

    .line 177
    .line 178
    :cond_5
    sub-int/2addr v4, v11

    .line 179
    const/16 p0, 0xa

    .line 180
    .line 181
    if-ge v4, p0, :cond_6

    .line 182
    .line 183
    :goto_5
    if-ge v10, v1, :cond_6

    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    aput-object p0, v2, v10

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    return-object v2
.end method

.method public static e(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Local~InternalStorage"

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lfg6;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static f(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static g()Low3;
    .locals 2

    .line 1
    sget-object v0, Lfg6;->f:Low3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lfv3;->d()Lky5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lky5;->a()Low3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v0, v0, Lpm6;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Temporary mdcAdapter given by SubstituteServiceProvider."

    .line 20
    .line 21
    invoke-static {v0}, Ljq5;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "This mdcAdapter will be replaced after backend initialization has completed."

    .line 25
    .line 26
    invoke-static {v0}, Ljq5;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Failed to find provider."

    .line 31
    .line 32
    invoke-static {v0}, Ljq5;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Defaulting to no-operation MDCAdapter implementation."

    .line 36
    .line 37
    invoke-static {v0}, Ljq5;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lyk4;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sput-object v1, Lfg6;->f:Low3;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lfg6;->f:Low3;

    .line 48
    .line 49
    return-object v0
.end method

.method public static h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lmq0;
    .locals 3

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-gt v1, v2, :cond_0

    .line 28
    .line 29
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 30
    .line 31
    new-instance p1, Lmq0;

    .line 32
    .line 33
    invoke-direct {p1, p3, p3, p0}, Lmq0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :try_start_0
    invoke-static {p1, p0, p2}, Lmq0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lmq0;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "ComplexColorCompat"

    .line 52
    .line 53
    const-string p2, "Failed to inflate ComplexColor."

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    move-object p0, p3

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lmq0;

    .line 63
    .line 64
    invoke-direct {p0, p3, p3, v0}, Lmq0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "storage"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/os/storage/StorageVolume;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v2, "mounted"

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1e

    .line 64
    .line 65
    if-lt v3, v4, :cond_4

    .line 66
    .line 67
    invoke-static {v1}, Lsk6;->b(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 73
    .line 74
    const-string v3, "/mnt/media_rw/"

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    new-instance v1, Ljava/io/File;

    .line 90
    .line 91
    const-string v3, "/storage/"

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    if-eqz v1, :cond_0

    .line 101
    .line 102
    const-string v3, "Local~ExternalStorage~"

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Landroid/os/storage/StorageVolume;
    .locals 2

    .line 1
    const-string v0, "Local~ExternalStorage~"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    const-string v0, "storage"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/os/storage/StorageVolume;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Local~ExternalStorage~"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "Local~ExternalStorage~"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "storage"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/os/storage/StorageVolume;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static n(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static o([I[I)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    int-to-float v2, v3

    .line 21
    int-to-float v3, v4

    .line 22
    div-float v3, v2, v3

    .line 23
    .line 24
    const v4, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v4, v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_4

    .line 30
    .line 31
    aget v6, p0, v1

    .line 32
    .line 33
    aget v7, p1, v1

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    mul-float/2addr v7, v3

    .line 37
    int-to-float v6, v6

    .line 38
    cmpl-float v8, v6, v7

    .line 39
    .line 40
    if-lez v8, :cond_2

    .line 41
    .line 42
    sub-float/2addr v6, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sub-float v6, v7, v6

    .line 45
    .line 46
    :goto_2
    cmpl-float v7, v6, v4

    .line 47
    .line 48
    if-lez v7, :cond_3

    .line 49
    .line 50
    :goto_3
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 51
    .line 52
    return p0

    .line 53
    :cond_3
    add-float/2addr v5, v6

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    div-float/2addr v5, v2

    .line 58
    return v5
.end method

.method public static p(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lfg6;->g()Low3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lfg6;->g()Low3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Low3;->remove(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "MDCAdapter cannot be null. See also http://www.slf4j.org/codes.html#null_MDCA"

    .line 18
    .line 19
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "key parameter cannot be null"

    .line 24
    .line 25
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
