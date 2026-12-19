.class public final Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpUrl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpUrl.kt\nokhttp3/HttpUrl$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1869:1\n1#2:1870\n1549#3:1871\n1620#3,3:1872\n1549#3:1875\n1620#3,3:1876\n*S KotlinDebug\n*F\n+ 1 HttpUrl.kt\nokhttp3/HttpUrl$Builder\n*L\n1180#1:1871\n1180#1:1872,3\n1181#1:1875\n1181#1:1876,3\n*E\n"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lw73;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lw73;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lw73;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lw73;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lw73;->g(Ljava/lang/String;IIZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v3, 0xdb

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    invoke-static/range {v1 .. v6}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v2, 0xdb

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 48
    .line 49
    move-object v3, p2

    .line 50
    invoke-static/range {v0 .. v5}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c()Lx73;
    .locals 13

    .line 1
    iget-object v1, p0, Lw73;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lw73;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lw73;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v3, v4, v5}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lw73;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    move v7, v3

    .line 26
    move-object v3, v5

    .line 27
    invoke-virtual {p0}, Lw73;->d()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move v8, v6

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v9, p0, Lw73;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v9}, Lgo0;->t(Ljava/lang/Iterable;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7, v7, v8, v10}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v9, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v9}, Lgo0;->t(Ljava/lang/Iterable;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    invoke-static {v7, v7, v12, v11}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v11, v0

    .line 105
    :goto_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v10, v0

    .line 110
    :cond_3
    iget-object v9, p0, Lw73;->h:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-static {v7, v7, v8, v9}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    move-object v8, v0

    .line 119
    invoke-virtual {p0}, Lw73;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    new-instance v0, Lx73;

    .line 124
    .line 125
    move-object v7, v10

    .line 126
    invoke-direct/range {v0 .. v9}, Lx73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    const-string p0, "host == null"

    .line 131
    .line 132
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    const-string p0, "scheme == null"

    .line 137
    .line 138
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lw73;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lw73;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "https"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v0, v1, p1}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lzk5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lw73;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "unexpected host: "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lx73;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lr97;->a:[B

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v7, v2, v4}, Lr97;->l(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v3, v4}, Lr97;->m(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sub-int v3, v8, v2

    .line 30
    .line 31
    const/16 v9, 0x5b

    .line 32
    .line 33
    const/16 v10, 0x3a

    .line 34
    .line 35
    const/4 v11, -0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ge v3, v5, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v6, 0x61

    .line 45
    .line 46
    invoke-static {v3, v6}, Lff3;->d(II)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/16 v13, 0x41

    .line 51
    .line 52
    if-ltz v12, :cond_1

    .line 53
    .line 54
    const/16 v12, 0x7a

    .line 55
    .line 56
    invoke-static {v3, v12}, Lff3;->d(II)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-lez v12, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-static {v3, v13}, Lff3;->d(II)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ltz v12, :cond_9

    .line 67
    .line 68
    const/16 v12, 0x5a

    .line 69
    .line 70
    invoke-static {v3, v12}, Lff3;->d(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    :goto_0
    if-ge v3, v8, :cond_9

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-gt v6, v12, :cond_3

    .line 86
    .line 87
    const/16 v14, 0x7b

    .line 88
    .line 89
    if-ge v12, v14, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-gt v13, v12, :cond_4

    .line 93
    .line 94
    if-ge v12, v9, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/16 v14, 0x30

    .line 98
    .line 99
    if-gt v14, v12, :cond_5

    .line 100
    .line 101
    if-ge v12, v10, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/16 v14, 0x2b

    .line 105
    .line 106
    if-ne v12, v14, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v14, 0x2d

    .line 110
    .line 111
    if-ne v12, v14, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    const/16 v14, 0x2e

    .line 115
    .line 116
    if-ne v12, v14, :cond_8

    .line 117
    .line 118
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    if-ne v12, v10, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    :goto_2
    move v3, v11

    .line 125
    :goto_3
    const-string v12, "http"

    .line 126
    .line 127
    const-string v13, "https"

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    if-eq v3, v11, :cond_c

    .line 131
    .line 132
    const-string v6, "https:"

    .line 133
    .line 134
    invoke-static {v4, v2, v6, v14}, Lyl6;->o(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    iput-object v13, v0, Lw73;->a:Ljava/lang/String;

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    const-string v6, "http:"

    .line 146
    .line 147
    invoke-static {v4, v2, v6, v14}, Lyl6;->o(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_b

    .line 152
    .line 153
    iput-object v12, v0, Lw73;->a:Ljava/lang/String;

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x27

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_c
    if-eqz v1, :cond_2d

    .line 188
    .line 189
    iget-object v3, v1, Lx73;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v3, v0, Lw73;->a:Ljava/lang/String;

    .line 192
    .line 193
    :goto_4
    move v3, v2

    .line 194
    move v6, v7

    .line 195
    :goto_5
    const/16 v15, 0x2f

    .line 196
    .line 197
    const/16 v7, 0x5c

    .line 198
    .line 199
    move/from16 v16, v14

    .line 200
    .line 201
    if-ge v3, v8, :cond_e

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eq v14, v7, :cond_d

    .line 208
    .line 209
    if-ne v14, v15, :cond_e

    .line 210
    .line 211
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    move/from16 v14, v16

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    const/16 v14, 0x3f

    .line 220
    .line 221
    iget-object v3, v0, Lw73;->f:Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v9, 0x23

    .line 224
    .line 225
    if-ge v6, v5, :cond_13

    .line 226
    .line 227
    if-eqz v1, :cond_13

    .line 228
    .line 229
    iget-object v5, v1, Lx73;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v10, v0, Lw73;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v5, v10}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_f

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_f
    invoke-virtual {v1}, Lx73;->e()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v5, v0, Lw73;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Lx73;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v0, Lw73;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v5, v1, Lx73;->d:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v5, v0, Lw73;->d:Ljava/lang/String;

    .line 255
    .line 256
    iget v5, v1, Lx73;->e:I

    .line 257
    .line 258
    iput v5, v0, Lw73;->e:I

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lx73;->c()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    if-eq v2, v8, :cond_10

    .line 271
    .line 272
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-ne v5, v9, :cond_12

    .line 277
    .line 278
    :cond_10
    invoke-virtual {v1}, Lx73;->d()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    if-eqz v20, :cond_11

    .line 283
    .line 284
    const/16 v22, 0x1

    .line 285
    .line 286
    const/16 v19, 0xd3

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const-string v21, " \"\'<>#"

    .line 293
    .line 294
    invoke-static/range {v17 .. v22}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lin1;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_6

    .line 303
    :cond_11
    const/4 v1, 0x0

    .line 304
    :goto_6
    iput-object v1, v0, Lw73;->g:Ljava/util/ArrayList;

    .line 305
    .line 306
    :cond_12
    move-object/from16 p1, v3

    .line 307
    .line 308
    goto/16 :goto_12

    .line 309
    .line 310
    :cond_13
    :goto_7
    add-int/2addr v2, v6

    .line 311
    move v1, v2

    .line 312
    const/4 v10, 0x0

    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    :goto_8
    const-string v2, "@/\\?#"

    .line 316
    .line 317
    invoke-static {v4, v1, v8, v2}, Lr97;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eq v2, v8, :cond_14

    .line 322
    .line 323
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    goto :goto_9

    .line 328
    :cond_14
    move v5, v11

    .line 329
    :goto_9
    if-eq v5, v11, :cond_19

    .line 330
    .line 331
    if-eq v5, v9, :cond_19

    .line 332
    .line 333
    if-eq v5, v15, :cond_19

    .line 334
    .line 335
    if-eq v5, v7, :cond_19

    .line 336
    .line 337
    if-eq v5, v14, :cond_19

    .line 338
    .line 339
    const/16 v6, 0x40

    .line 340
    .line 341
    if-eq v5, v6, :cond_15

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_15
    const-string v5, "%40"

    .line 345
    .line 346
    if-nez v10, :cond_18

    .line 347
    .line 348
    move v9, v2

    .line 349
    const/16 v6, 0x3a

    .line 350
    .line 351
    invoke-static {v4, v6, v1, v9}, Lr97;->e(Ljava/lang/String;CII)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/4 v6, 0x1

    .line 356
    move-object/from16 v21, v3

    .line 357
    .line 358
    const/16 v3, 0xf0

    .line 359
    .line 360
    move-object/from16 v22, v5

    .line 361
    .line 362
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 363
    .line 364
    move-object/from16 p1, v21

    .line 365
    .line 366
    move-object/from16 v14, v22

    .line 367
    .line 368
    invoke-static/range {v1 .. v6}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v19, :cond_16

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v4, v0, Lw73;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :cond_16
    iput-object v1, v0, Lw73;->b:Ljava/lang/String;

    .line 395
    .line 396
    if-eq v2, v9, :cond_17

    .line 397
    .line 398
    add-int/lit8 v1, v2, 0x1

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    const/16 v3, 0xf0

    .line 402
    .line 403
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 404
    .line 405
    move-object/from16 v4, p2

    .line 406
    .line 407
    move v2, v9

    .line 408
    invoke-static/range {v1 .. v6}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v0, Lw73;->c:Ljava/lang/String;

    .line 413
    .line 414
    move/from16 v10, v16

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_17
    move v2, v9

    .line 418
    :goto_a
    move-object/from16 v4, p2

    .line 419
    .line 420
    move/from16 v19, v16

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_18
    move-object/from16 p1, v3

    .line 424
    .line 425
    move-object v14, v5

    .line 426
    new-instance v9, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v3, v0, Lw73;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const/4 v6, 0x1

    .line 440
    const/16 v3, 0xf0

    .line 441
    .line 442
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 443
    .line 444
    move-object/from16 v4, p2

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v0, Lw73;->c:Ljava/lang/String;

    .line 458
    .line 459
    :goto_b
    add-int/lit8 v1, v2, 0x1

    .line 460
    .line 461
    move-object/from16 v3, p1

    .line 462
    .line 463
    const/16 v9, 0x23

    .line 464
    .line 465
    const/16 v14, 0x3f

    .line 466
    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_19
    move v9, v1

    .line 470
    move-object/from16 p1, v3

    .line 471
    .line 472
    move v1, v9

    .line 473
    :goto_c
    if-ge v1, v2, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const/16 v5, 0x5b

    .line 480
    .line 481
    if-ne v3, v5, :cond_1c

    .line 482
    .line 483
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 484
    .line 485
    if-ge v1, v2, :cond_1b

    .line 486
    .line 487
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    const/16 v6, 0x5d

    .line 492
    .line 493
    if-ne v3, v6, :cond_1a

    .line 494
    .line 495
    :cond_1b
    const/16 v6, 0x3a

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_1c
    const/16 v6, 0x3a

    .line 499
    .line 500
    if-ne v3, v6, :cond_1d

    .line 501
    .line 502
    move v10, v1

    .line 503
    goto :goto_e

    .line 504
    :cond_1d
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_1e
    move v10, v2

    .line 508
    :goto_e
    add-int/lit8 v1, v10, 0x1

    .line 509
    .line 510
    const/4 v3, 0x4

    .line 511
    if-ge v1, v2, :cond_21

    .line 512
    .line 513
    invoke-static {v9, v10, v3, v4}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v3}, Lzk5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iput-object v3, v0, Lw73;->d:Ljava/lang/String;

    .line 522
    .line 523
    :try_start_0
    const-string v5, ""

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    const/16 v3, 0xf8

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536
    move/from16 v5, v16

    .line 537
    .line 538
    if-gt v5, v3, :cond_1f

    .line 539
    .line 540
    const/high16 v5, 0x10000

    .line 541
    .line 542
    if-ge v3, v5, :cond_1f

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :catch_0
    :cond_1f
    move v3, v11

    .line 546
    :goto_f
    iput v3, v0, Lw73;->e:I

    .line 547
    .line 548
    if-eq v3, v11, :cond_20

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_20
    const-string v0, "Invalid URL port: \""

    .line 552
    .line 553
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v1, v0}, Lv73;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_21
    invoke-static {v9, v10, v3, v4}, Lin1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Lzk5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iput-object v1, v0, Lw73;->d:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v1, v0, Lw73;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_22

    .line 581
    .line 582
    const/16 v11, 0x50

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_22
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_23

    .line 590
    .line 591
    const/16 v11, 0x1bb

    .line 592
    .line 593
    :cond_23
    :goto_10
    iput v11, v0, Lw73;->e:I

    .line 594
    .line 595
    :goto_11
    iget-object v1, v0, Lw73;->d:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v1, :cond_2c

    .line 598
    .line 599
    :goto_12
    const-string v1, "?#"

    .line 600
    .line 601
    invoke-static {v4, v2, v8, v1}, Lr97;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-ne v2, v6, :cond_25

    .line 606
    .line 607
    :cond_24
    move-object v7, v0

    .line 608
    goto :goto_17

    .line 609
    :cond_25
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const-string v3, ""

    .line 614
    .line 615
    if-eq v1, v15, :cond_26

    .line 616
    .line 617
    if-ne v1, v7, :cond_27

    .line 618
    .line 619
    :cond_26
    move-object/from16 v5, p1

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const/16 v16, 0x1

    .line 627
    .line 628
    add-int/lit8 v1, v1, -0x1

    .line 629
    .line 630
    move-object/from16 v5, p1

    .line 631
    .line 632
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    add-int/lit8 v2, v2, 0x1

    .line 643
    .line 644
    :goto_14
    if-ge v2, v6, :cond_24

    .line 645
    .line 646
    const-string v1, "/\\"

    .line 647
    .line 648
    invoke-static {v4, v2, v6, v1}, Lr97;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-ge v3, v6, :cond_28

    .line 653
    .line 654
    const/4 v5, 0x1

    .line 655
    goto :goto_15

    .line 656
    :cond_28
    const/4 v5, 0x0

    .line 657
    :goto_15
    const/4 v1, 0x1

    .line 658
    move/from16 v23, v5

    .line 659
    .line 660
    move v5, v1

    .line 661
    move-object v1, v4

    .line 662
    move/from16 v4, v23

    .line 663
    .line 664
    invoke-virtual/range {v0 .. v5}, Lw73;->g(Ljava/lang/String;IIZZ)V

    .line 665
    .line 666
    .line 667
    move-object v7, v0

    .line 668
    move v0, v4

    .line 669
    move-object v4, v1

    .line 670
    if-eqz v0, :cond_29

    .line 671
    .line 672
    add-int/lit8 v2, v3, 0x1

    .line 673
    .line 674
    :goto_16
    move-object v0, v7

    .line 675
    goto :goto_14

    .line 676
    :cond_29
    move v2, v3

    .line 677
    goto :goto_16

    .line 678
    :goto_17
    if-ge v6, v8, :cond_2a

    .line 679
    .line 680
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    const/16 v1, 0x3f

    .line 685
    .line 686
    if-ne v0, v1, :cond_2a

    .line 687
    .line 688
    const/16 v0, 0x23

    .line 689
    .line 690
    invoke-static {v4, v0, v6, v8}, Lr97;->e(Ljava/lang/String;CII)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    add-int/lit8 v0, v6, 0x1

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    const/16 v2, 0xd0

    .line 698
    .line 699
    const-string v4, " \"\'<>#"

    .line 700
    .line 701
    move-object/from16 v3, p2

    .line 702
    .line 703
    invoke-static/range {v0 .. v5}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object v4, v3

    .line 708
    invoke-static {v0}, Lin1;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iput-object v0, v7, Lw73;->g:Ljava/util/ArrayList;

    .line 713
    .line 714
    move v6, v1

    .line 715
    :cond_2a
    if-ge v6, v8, :cond_2b

    .line 716
    .line 717
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    const/16 v1, 0x23

    .line 722
    .line 723
    if-ne v0, v1, :cond_2b

    .line 724
    .line 725
    const/16 v16, 0x1

    .line 726
    .line 727
    add-int/lit8 v0, v6, 0x1

    .line 728
    .line 729
    const/4 v5, 0x1

    .line 730
    const/16 v2, 0xb0

    .line 731
    .line 732
    const-string v4, ""

    .line 733
    .line 734
    move-object/from16 v3, p2

    .line 735
    .line 736
    move v1, v8

    .line 737
    invoke-static/range {v0 .. v5}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, v7, Lw73;->h:Ljava/lang/String;

    .line 742
    .line 743
    :cond_2b
    return-void

    .line 744
    :cond_2c
    const-string v0, "Invalid URL host: \""

    .line 745
    .line 746
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1, v0}, Lv73;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const/4 v1, 0x6

    .line 759
    if-le v0, v1, :cond_2e

    .line 760
    .line 761
    invoke-static {v1, v4}, Lql6;->H(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v1, "..."

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_18

    .line 772
    :cond_2e
    move-object v0, v4

    .line 773
    :goto_18
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-void
.end method

.method public final g(Ljava/lang/String;IIZZ)V
    .locals 6

    .line 1
    const-string v4, " \"<>^`{}|/\\?#"

    .line 2
    .line 3
    const/16 v2, 0xf0

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move v0, p2

    .line 7
    move v1, p3

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "."

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_5

    .line 20
    .line 21
    const-string p2, "%2e"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p2, ".."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string p3, ""

    .line 37
    .line 38
    iget-object p0, p0, Lw73;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 p5, 0x1

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const-string p2, "%2e."

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const-string p2, ".%2e"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    const-string p2, "%2e%2e"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {p5, p0}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, p5

    .line 85
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eqz p4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr p1, p5

    .line 103
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sub-int/2addr p1, p5

    .line 126
    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lw73;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lw73;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "unexpected scheme: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw73;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lw73;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lw73;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lw73;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lw73;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lw73;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lw73;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lql6;->q(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lw73;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lw73;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lw73;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lw73;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, Lw73;->d()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Lw73;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const-string v5, "http"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    const/16 v3, 0x50

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    const/16 v3, 0x1bb

    .line 137
    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 139
    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_a
    iget-object v1, p0, Lw73;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v3, 0x0

    .line 156
    move v4, v3

    .line 157
    :goto_4
    if-ge v4, v2, :cond_b

    .line 158
    .line 159
    const/16 v5, 0x2f

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    iget-object v1, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v1, :cond_10

    .line 179
    .line 180
    const/16 v1, 0x3f

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lw73;->g:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v3, v2}, Lrl6;->k(II)Lte3;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-static {v2, v3}, Lrl6;->h(Lte3;I)Lre3;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget v3, v2, Lre3;->b:I

    .line 204
    .line 205
    iget v4, v2, Lre3;->d:I

    .line 206
    .line 207
    iget v2, v2, Lre3;->e:I

    .line 208
    .line 209
    if-lez v2, :cond_c

    .line 210
    .line 211
    if-le v3, v4, :cond_d

    .line 212
    .line 213
    :cond_c
    if-gez v2, :cond_10

    .line 214
    .line 215
    if-gt v4, v3, :cond_10

    .line 216
    .line 217
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    add-int/lit8 v6, v3, 0x1

    .line 224
    .line 225
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    if-lez v3, :cond_e

    .line 232
    .line 233
    const/16 v7, 0x26

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    if-eqz v6, :cond_f

    .line 242
    .line 243
    const/16 v5, 0x3d

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_f
    if-eq v3, v4, :cond_10

    .line 252
    .line 253
    add-int/2addr v3, v2

    .line 254
    goto :goto_5

    .line 255
    :cond_10
    iget-object v1, p0, Lw73;->h:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    const/16 v1, 0x23

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lw73;->h:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0
.end method
