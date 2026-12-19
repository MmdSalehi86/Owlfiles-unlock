.class public final Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Loz0;


# instance fields
.field public final a:Ltj5;

.field public final b:Lkj5;

.field public final c:Luo4;


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltj5;

    .line 9
    .line 10
    new-instance v3, Lvj5;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ll20;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lqj5;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lrj5;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lf20;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lr20;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v9, Li10;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v10, Loj5;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lpj5;

    .line 51
    .line 52
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v12, 0x9

    .line 56
    .line 57
    new-array v12, v12, [Lnp0;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    aput-object v3, v12, v13

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v4, v12, v3

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aput-object v5, v12, v4

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v6, v12, v5

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v7, v12, v6

    .line 73
    .line 74
    const/4 v7, 0x5

    .line 75
    aput-object v8, v12, v7

    .line 76
    .line 77
    const/4 v8, 0x6

    .line 78
    aput-object v9, v12, v8

    .line 79
    .line 80
    const/4 v9, 0x7

    .line 81
    aput-object v10, v12, v9

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    aput-object v11, v12, v9

    .line 86
    .line 87
    invoke-direct {v2, v1, v12}, Lkj5;-><init>(Z[Lnp0;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lr30;->a:Ltj5;

    .line 91
    .line 92
    new-instance v2, Lkj5;

    .line 93
    .line 94
    new-instance v9, Lmj5;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v10, Ll20;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lij5;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v12, Lf20;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v14, Lr20;

    .line 115
    .line 116
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v15, Li10;

    .line 120
    .line 121
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-array v8, v8, [Lnp0;

    .line 125
    .line 126
    aput-object v9, v8, v13

    .line 127
    .line 128
    aput-object v10, v8, v3

    .line 129
    .line 130
    aput-object v11, v8, v4

    .line 131
    .line 132
    aput-object v12, v8, v5

    .line 133
    .line 134
    aput-object v14, v8, v6

    .line 135
    .line 136
    aput-object v15, v8, v7

    .line 137
    .line 138
    invoke-direct {v2, v1, v8}, Lkj5;-><init>(Z[Lnp0;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lr30;->b:Lkj5;

    .line 142
    .line 143
    new-instance v1, Luo4;

    .line 144
    .line 145
    new-instance v2, Ll10;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v8, Ll20;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lr20;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v10, Li10;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v11, Lm10;

    .line 166
    .line 167
    if-eqz p2, :cond_0

    .line 168
    .line 169
    invoke-virtual/range {p2 .. p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, [Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    new-array v12, v3, [Ljava/lang/String;

    .line 177
    .line 178
    const-string v14, "EEE, dd-MMM-yy HH:mm:ss z"

    .line 179
    .line 180
    aput-object v14, v12, v13

    .line 181
    .line 182
    :goto_0
    invoke-direct {v11, v12}, Lm10;-><init>([Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v7, v7, [Lnp0;

    .line 186
    .line 187
    aput-object v2, v7, v13

    .line 188
    .line 189
    aput-object v8, v7, v3

    .line 190
    .line 191
    aput-object v9, v7, v4

    .line 192
    .line 193
    aput-object v10, v7, v5

    .line 194
    .line 195
    aput-object v11, v7, v6

    .line 196
    .line 197
    invoke-direct {v1, v7}, Lpz0;-><init>([Lnp0;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lr30;->c:Luo4;

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final a(Lh10;Llz0;)Z
    .locals 1

    .line 1
    iget v0, p1, Lh10;->p:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lg10;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lr30;->a:Ltj5;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ltj5;->a(Lh10;Llz0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lr30;->b:Lkj5;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lpz0;->a(Lh10;Llz0;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lr30;->c:Luo4;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lpz0;->a(Lh10;Llz0;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final b(Lh10;Llz0;)V
    .locals 1

    .line 1
    const-string v0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lh10;->p:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p1, Lg10;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lr30;->a:Ltj5;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ltj5;->b(Lh10;Llz0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lr30;->b:Lkj5;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lkj5;->b(Lh10;Llz0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lr30;->c:Luo4;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lpz0;->b(Lh10;Llz0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()Ln13;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lh10;

    .line 20
    .line 21
    instance-of v4, v3, Lg10;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    iget v4, v3, Lh10;->p:I

    .line 27
    .line 28
    if-ge v4, v1, :cond_0

    .line 29
    .line 30
    iget v1, v3, Lh10;->p:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-lez v1, :cond_4

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lr30;->a:Ltj5;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkj5;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    iget-object p0, p0, Lr30;->b:Lkj5;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lkj5;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    iget-object p0, p0, Lr30;->c:Luo4;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Luo4;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final e(Ln13;Llz0;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ln13;->getElements()[Lo10;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v6, v0, v3

    .line 18
    .line 19
    const-string v7, "version"

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lo10;->a(Ljava/lang/String;)Lem4;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    move v5, v8

    .line 29
    :cond_0
    const-string v7, "expires"

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Lo10;->a(Ljava/lang/String;)Lem4;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v4, v8

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v4, :cond_5

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-string v1, "Set-Cookie2"

    .line 47
    .line 48
    invoke-interface {p1}, Lem4;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lr30;->a:Ltj5;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ltj5;->j(Llz0;)Llz0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v0, p1}, Ltj5;->k([Lo10;Llz0;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    iget-object p0, p0, Lr30;->b:Lkj5;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p2}, Lpz0;->g([Lo10;Llz0;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    :goto_1
    sget-object v0, Lto4;->a:Ljava/util/BitSet;

    .line 80
    .line 81
    instance-of v0, p1, Lma0;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    check-cast p1, Lma0;

    .line 86
    .line 87
    iget-object v0, p1, Lma0;->d:Lyg0;

    .line 88
    .line 89
    new-instance v1, Lf15;

    .line 90
    .line 91
    iget p1, p1, Lma0;->e:I

    .line 92
    .line 93
    iget v2, v0, Lyg0;->d:I

    .line 94
    .line 95
    invoke-direct {v1, p1, v2}, Lf15;-><init>(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    new-instance v0, Lyg0;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {v0, v1}, Lyg0;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lf15;

    .line 118
    .line 119
    iget p1, v0, Lyg0;->d:I

    .line 120
    .line 121
    invoke-direct {v1, v2, p1}, Lf15;-><init>(II)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-static {v0, v1}, Lto4;->a(Lyg0;Lf15;)Lo10;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    filled-new-array {p1}, [Lo10;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lr30;->c:Luo4;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lpz0;->g([Lo10;Llz0;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_7
    new-instance p0, Lex3;

    .line 140
    .line 141
    const-string p1, "Header value is null"

    .line 142
    .line 143
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr30;->a:Ltj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "best-match"

    .line 2
    .line 3
    return-object p0
.end method
