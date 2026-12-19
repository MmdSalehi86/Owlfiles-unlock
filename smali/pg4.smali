.class public abstract Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDebugMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugMetadata.kt\nkotlin/coroutines/jvm/internal/ModuleNameRetriever\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation


# static fields
.field public static final a:Lvb3;

.field public static b:Lvb3;

.field public static final c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvb3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lvb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg4;->a:Lvb3;

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpg4;->c:[I

    .line 17
    .line 18
    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lgw0;ILjava/util/ArrayList;Lfk7;)Lfk7;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lgw0;->n0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lgw0;->o0:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, Lfk7;->b:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lfk7;

    .line 30
    .line 31
    iget v5, v4, Lfk7;->b:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, Lfk7;->c(ILfk7;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v3, p0, Lfy;

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lfy;

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_3
    iget v5, v3, Lfy;->q0:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_8

    .line 65
    .line 66
    iget-object v5, v3, Lfy;->p0:[Lgw0;

    .line 67
    .line 68
    aget-object v5, v5, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v6, v5, Lgw0;->n0:I

    .line 73
    .line 74
    if-eq v6, v2, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    iget v6, v5, Lgw0;->o0:I

    .line 80
    .line 81
    if-eq v6, v2, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move v6, v2

    .line 88
    :goto_4
    if-eq v6, v2, :cond_a

    .line 89
    .line 90
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lfk7;

    .line 102
    .line 103
    iget v5, v4, Lfk7;->b:I

    .line 104
    .line 105
    if-ne v5, v6, :cond_9

    .line 106
    .line 107
    move-object p3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 113
    .line 114
    new-instance p3, Lfk7;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p3, Lfk7;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iput-object v3, p3, Lfk7;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput v2, p3, Lfk7;->e:I

    .line 130
    .line 131
    sget v2, Lfk7;->f:I

    .line 132
    .line 133
    add-int/lit8 v3, v2, 0x1

    .line 134
    .line 135
    sput v3, Lfk7;->f:I

    .line 136
    .line 137
    iput v2, p3, Lfk7;->b:I

    .line 138
    .line 139
    iput p1, p3, Lfk7;->c:I

    .line 140
    .line 141
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_c
    iget-object v2, p3, Lfk7;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    return-object p3

    .line 153
    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    instance-of v2, p0, Li03;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    move-object v2, p0

    .line 161
    check-cast v2, Li03;

    .line 162
    .line 163
    iget-object v3, v2, Li03;->s0:Lcv0;

    .line 164
    .line 165
    iget v2, v2, Li03;->t0:I

    .line 166
    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    move v1, v0

    .line 170
    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    iget v0, p3, Lfk7;->b:I

    .line 174
    .line 175
    if-nez p1, :cond_10

    .line 176
    .line 177
    iput v0, p0, Lgw0;->n0:I

    .line 178
    .line 179
    iget-object v0, p0, Lgw0;->H:Lcv0;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lgw0;->J:Lcv0;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_10
    iput v0, p0, Lgw0;->o0:I

    .line 191
    .line 192
    iget-object v0, p0, Lgw0;->I:Lcv0;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lgw0;->L:Lcv0;

    .line 198
    .line 199
    invoke-virtual {v0, p1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lgw0;->K:Lcv0;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget-object p0, p0, Lgw0;->O:Lcv0;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p3, p2}, Lcv0;->b(ILfk7;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    return-object p3
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    const-string v0, "Input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "Charset may not be empty"

    .line 26
    .line 27
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string p0, "Charset may not be null"

    .line 32
    .line 33
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static c(IZ)Z
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    move v0, p1

    .line 20
    :goto_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Lpg4;->c:[I

    .line 25
    .line 26
    aget v1, v1, v0

    .line 27
    .line 28
    if-ne v1, p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return p1
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " may not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lp72;ZZ)Lye6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Lp72;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    const-wide/16 v7, 0x1000

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    cmp-long v9, v2, v7

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v7, v2

    .line 23
    :cond_1
    :goto_0
    long-to-int v7, v7

    .line 24
    new-instance v8, La15;

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    invoke-direct {v8, v9}, La15;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move v10, v9

    .line 33
    move v11, v10

    .line 34
    :goto_1
    if-ge v10, v7, :cond_2

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    invoke-virtual {v8, v13}, La15;->H(I)V

    .line 39
    .line 40
    .line 41
    iget-object v14, v8, La15;->a:[B

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    invoke-interface {v0, v14, v9, v13, v15}, Lp72;->h([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-nez v14, :cond_3

    .line 49
    .line 50
    :cond_2
    move v6, v9

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v8}, La15;->A()J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    invoke-virtual {v8}, La15;->k()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const-wide/16 v18, 0x1

    .line 64
    .line 65
    cmp-long v18, v16, v18

    .line 66
    .line 67
    if-nez v18, :cond_4

    .line 68
    .line 69
    move-wide/from16 v18, v4

    .line 70
    .line 71
    iget-object v4, v8, La15;->a:[B

    .line 72
    .line 73
    invoke-interface {v0, v13, v4, v13}, Lp72;->d(I[BI)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-virtual {v8, v4}, La15;->J(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, La15;->s()J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    move-wide/from16 v24, v16

    .line 86
    .line 87
    move/from16 v16, v10

    .line 88
    .line 89
    move-wide/from16 v9, v24

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-wide/from16 v18, v4

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    cmp-long v4, v16, v4

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Lp72;->getLength()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    cmp-long v20, v4, v18

    .line 107
    .line 108
    if-eqz v20, :cond_5

    .line 109
    .line 110
    invoke-interface {v0}, Lp72;->i()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    sub-long v4, v4, v16

    .line 115
    .line 116
    const-wide/16 v16, 0x8

    .line 117
    .line 118
    add-long v16, v4, v16

    .line 119
    .line 120
    :cond_5
    move-wide/from16 v24, v16

    .line 121
    .line 122
    move/from16 v16, v10

    .line 123
    .line 124
    move-wide/from16 v9, v24

    .line 125
    .line 126
    move/from16 v17, v6

    .line 127
    .line 128
    move v4, v13

    .line 129
    :goto_2
    int-to-long v5, v4

    .line 130
    cmp-long v21, v9, v5

    .line 131
    .line 132
    if-gez v21, :cond_6

    .line 133
    .line 134
    new-instance v0, Lpp;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    add-int v4, v16, v4

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const v12, 0x6d6f6f76

    .line 145
    .line 146
    .line 147
    if-ne v14, v12, :cond_8

    .line 148
    .line 149
    long-to-int v5, v9

    .line 150
    add-int/2addr v7, v5

    .line 151
    if-eqz v17, :cond_7

    .line 152
    .line 153
    int-to-long v5, v7

    .line 154
    cmp-long v5, v5, v2

    .line 155
    .line 156
    if-lez v5, :cond_7

    .line 157
    .line 158
    long-to-int v7, v2

    .line 159
    :cond_7
    move v10, v4

    .line 160
    move/from16 v6, v17

    .line 161
    .line 162
    move-wide/from16 v4, v18

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_8
    const v12, 0x6d6f6f66

    .line 168
    .line 169
    .line 170
    if-eq v14, v12, :cond_16

    .line 171
    .line 172
    const v12, 0x6d766578

    .line 173
    .line 174
    .line 175
    if-ne v14, v12, :cond_9

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_9
    const v12, 0x6d646174

    .line 180
    .line 181
    .line 182
    if-ne v14, v12, :cond_a

    .line 183
    .line 184
    move v11, v15

    .line 185
    :cond_a
    move/from16 v21, v14

    .line 186
    .line 187
    int-to-long v13, v4

    .line 188
    add-long/2addr v13, v9

    .line 189
    sub-long/2addr v13, v5

    .line 190
    move-wide/from16 v22, v13

    .line 191
    .line 192
    int-to-long v12, v7

    .line 193
    cmp-long v12, v22, v12

    .line 194
    .line 195
    if-ltz v12, :cond_b

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_b
    sub-long/2addr v9, v5

    .line 201
    long-to-int v5, v9

    .line 202
    add-int v10, v4, v5

    .line 203
    .line 204
    const v4, 0x66747970

    .line 205
    .line 206
    .line 207
    move/from16 v6, v21

    .line 208
    .line 209
    if-ne v6, v4, :cond_14

    .line 210
    .line 211
    const/16 v12, 0x8

    .line 212
    .line 213
    if-ge v5, v12, :cond_c

    .line 214
    .line 215
    new-instance v0, Lpp;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_c
    invoke-virtual {v8, v5}, La15;->H(I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v8, La15;->a:[B

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-interface {v0, v6, v4, v5}, Lp72;->d(I[BI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, La15;->k()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v4, v1}, Lpg4;->c(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_d

    .line 239
    .line 240
    move v11, v15

    .line 241
    :cond_d
    const/4 v4, 0x4

    .line 242
    invoke-virtual {v8, v4}, La15;->L(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, La15;->a()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    div-int/2addr v5, v4

    .line 250
    if-nez v11, :cond_10

    .line 251
    .line 252
    if-lez v5, :cond_10

    .line 253
    .line 254
    new-array v12, v5, [I

    .line 255
    .line 256
    move v4, v6

    .line 257
    :goto_3
    if-ge v4, v5, :cond_f

    .line 258
    .line 259
    invoke-virtual {v8}, La15;->k()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    aput v9, v12, v4

    .line 264
    .line 265
    invoke-static {v9, v1}, Lpg4;->c(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_e

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_f
    move v15, v11

    .line 276
    goto :goto_4

    .line 277
    :cond_10
    move v15, v11

    .line 278
    move-object/from16 v12, v16

    .line 279
    .line 280
    :goto_4
    if-nez v15, :cond_13

    .line 281
    .line 282
    new-instance v0, Lrz1;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    if-eqz v12, :cond_12

    .line 288
    .line 289
    array-length v1, v12

    .line 290
    if-nez v1, :cond_11

    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_11
    array-length v1, v12

    .line 294
    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 295
    .line 296
    .line 297
    :cond_12
    return-object v0

    .line 298
    :cond_13
    move v11, v15

    .line 299
    goto :goto_5

    .line 300
    :cond_14
    const/4 v6, 0x0

    .line 301
    if-eqz v5, :cond_15

    .line 302
    .line 303
    invoke-interface {v0, v5}, Lp72;->k(I)V

    .line 304
    .line 305
    .line 306
    :cond_15
    :goto_5
    move v9, v6

    .line 307
    move/from16 v6, v17

    .line 308
    .line 309
    move-wide/from16 v4, v18

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_16
    :goto_6
    move v9, v15

    .line 314
    goto :goto_8

    .line 315
    :goto_7
    move v9, v6

    .line 316
    :goto_8
    if-nez v11, :cond_17

    .line 317
    .line 318
    sget-object v0, Lhr4;->b:Lhr4;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_17
    move/from16 v0, p1

    .line 322
    .line 323
    if-eq v0, v9, :cond_19

    .line 324
    .line 325
    if-eqz v9, :cond_18

    .line 326
    .line 327
    sget-object v0, Lcd3;->b:Lcd3;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_18
    sget-object v0, Lcd3;->d:Lcd3;

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_19
    return-object v16
.end method

.method public static f(Lfw0;Lfw0;Lfw0;Lfw0;)Z
    .locals 5

    .line 1
    sget-object v0, Lfw0;->FIXED:Lfw0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    sget-object v3, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 8
    .line 9
    if-eq p2, v3, :cond_1

    .line 10
    .line 11
    sget-object v4, Lfw0;->MATCH_PARENT:Lfw0;

    .line 12
    .line 13
    if-ne p2, v4, :cond_0

    .line 14
    .line 15
    if-eq p0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p0, v1

    .line 21
    :goto_1
    if-eq p3, v0, :cond_3

    .line 22
    .line 23
    sget-object p2, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 24
    .line 25
    if-eq p3, p2, :cond_3

    .line 26
    .line 27
    sget-object v0, Lfw0;->MATCH_PARENT:Lfw0;

    .line 28
    .line 29
    if-ne p3, v0, :cond_2

    .line 30
    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move p1, v1

    .line 37
    :goto_3
    if-nez p0, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    return v2

    .line 43
    :cond_5
    :goto_4
    return v1
.end method
