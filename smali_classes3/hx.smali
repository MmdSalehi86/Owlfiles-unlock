.class public final Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Led2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lat7;

.field public final c:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final d:Lcom/skyjos/fileexplorer/Metadata;

.field public final e:Lat7;

.field public final f:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final g:Lcom/skyjos/fileexplorer/Metadata;

.field public final h:Ld07;

.field public final i:Ljava/util/ArrayList;

.field public j:Ldd2;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public final m:Ltw;

.field public final n:Ljava/lang/String;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/text/SimpleDateFormat;

.field public final q:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltw;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld07;

    .line 5
    .line 6
    invoke-direct {v0}, Ld07;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhx;->h:Ld07;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhx;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v1, Ldd2;->Waiting:Ldd2;

    .line 19
    .line 20
    iput-object v1, p0, Lhx;->j:Ldd2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lhx;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string v3, "yyyy-MM-dd"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lhx;->p:Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    new-instance v2, Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lhx;->q:Ljava/util/Hashtable;

    .line 40
    .line 41
    iput-object p1, p0, Lhx;->a:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, p0, Lhx;->m:Ltw;

    .line 44
    .line 45
    sget-object v2, Lsw;->Waiting:Lsw;

    .line 46
    .line 47
    iput-object v2, p2, Ltw;->c:Lsw;

    .line 48
    .line 49
    iget-object v2, p2, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 50
    .line 51
    iput-object v2, p0, Lhx;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 52
    .line 53
    iget-object v3, p2, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 54
    .line 55
    iput-object v3, p0, Lhx;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 56
    .line 57
    iget-object v4, p2, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 58
    .line 59
    iput-object v4, p0, Lhx;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 60
    .line 61
    iget-object p2, p2, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 62
    .line 63
    iput-object p2, p0, Lhx;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 64
    .line 65
    invoke-static {p1, v2, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lhx;->b:Lat7;

    .line 70
    .line 71
    invoke-static {p1, v4, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lhx;->e:Lat7;

    .line 76
    .line 77
    iput-object v3, v0, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 78
    .line 79
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lhx;->l:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    new-instance p2, Lu37;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "Local~InternalStorage"

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lat7;->g()Lit5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lhx;->n:Ljava/lang/String;

    .line 113
    .line 114
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->j:Ldd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Ldd2;->Cancelled:Ldd2;

    .line 2
    .line 3
    iput-object v0, p0, Lhx;->j:Ldd2;

    .line 4
    .line 5
    iget-object v0, p0, Lhx;->m:Ltw;

    .line 6
    .line 7
    sget-object v1, Lsw;->Cancelled:Lsw;

    .line 8
    .line 9
    iput-object v1, v0, Ltw;->c:Lsw;

    .line 10
    .line 11
    new-instance v2, Lp91;

    .line 12
    .line 13
    iget-object v3, p0, Lhx;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lp91;->l(Lsw;Ltw;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhx;->b:Lat7;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-boolean v1, v0, Lat7;->d:Z

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lhx;->e:Lat7;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-boolean v1, v0, Lat7;->d:Z

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lhx;->l:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Ldx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhx;->l:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()Ld07;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->h:Ld07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhx;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v1, Lhx;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v1, Lhx;->m:Ltw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v6, v1

    .line 19
    move-object v1, v2

    .line 20
    goto/16 :goto_21

    .line 21
    .line 22
    :cond_1
    iget-object v0, v1, Lhx;->o:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 41
    .line 42
    iget-boolean v9, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 43
    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    iget-wide v8, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 47
    .line 48
    add-long/2addr v6, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v5, v1, Lhx;->h:Ld07;

    .line 51
    .line 52
    iput-wide v6, v5, Ld07;->a:J

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v6, v0

    .line 59
    iput-wide v6, v5, Ld07;->c:J

    .line 60
    .line 61
    new-instance v6, Lp91;

    .line 62
    .line 63
    invoke-direct {v6, v2, v3}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CategorizeType"

    .line 67
    .line 68
    iget-object v7, v4, Ltw;->i:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lrw;->valueOf(Ljava/lang/String;)Lrw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    move-object v7, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-object v0, Lrw;->Uncategorized:Lrw;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    iget-object v0, v1, Lhx;->o:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/4 v0, 0x0

    .line 94
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_5

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v10, v0

    .line 105
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 106
    .line 107
    sget-object v0, Ldd2;->Cancelled:Ldd2;

    .line 108
    .line 109
    iget-object v11, v1, Lhx;->j:Ldd2;

    .line 110
    .line 111
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v11, 0x0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lsw;->Cancelled:Lsw;

    .line 119
    .line 120
    iput-object v0, v4, Ltw;->c:Lsw;

    .line 121
    .line 122
    new-instance v0, Lit5;

    .line 123
    .line 124
    invoke-direct {v0, v11}, Lit5;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v6, v1

    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    goto/16 :goto_1f

    .line 131
    .line 132
    :cond_6
    sget-object v0, Lrw;->Uncategorized:Lrw;

    .line 133
    .line 134
    const-string v12, "local_path"

    .line 135
    .line 136
    const-string v13, "/"

    .line 137
    .line 138
    const-string v14, "remote_relative_path"

    .line 139
    .line 140
    const-string v15, "remote_timestamp"

    .line 141
    .line 142
    const-string v9, "remote_size"

    .line 143
    .line 144
    move/from16 v16, v3

    .line 145
    .line 146
    const-string v3, "backup_info_id"

    .line 147
    .line 148
    const-string v11, "[Skyjos]"

    .line 149
    .line 150
    move-object/from16 v18, v8

    .line 151
    .line 152
    iget-object v8, v6, Lp91;->d:Ljava/lang/Object;

    .line 153
    .line 154
    if-ne v7, v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v19, v8

    .line 161
    .line 162
    iget-object v8, v1, Lhx;->n:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v1, v0

    .line 173
    move-object/from16 v17, v2

    .line 174
    .line 175
    move-object/from16 v22, v6

    .line 176
    .line 177
    move-object/from16 v20, v7

    .line 178
    .line 179
    move-object/from16 v25, v14

    .line 180
    .line 181
    move-object/from16 v27, v15

    .line 182
    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :cond_7
    move-object/from16 v19, v8

    .line 186
    .line 187
    sget-object v0, Lrw;->CategorizedByMonth:Lrw;

    .line 188
    .line 189
    if-eq v7, v0, :cond_9

    .line 190
    .line 191
    sget-object v0, Lrw;->CategorizedByYear:Lrw;

    .line 192
    .line 193
    if-ne v7, v0, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move-object/from16 v17, v2

    .line 197
    .line 198
    move-object/from16 v22, v6

    .line 199
    .line 200
    move-object/from16 v20, v7

    .line 201
    .line 202
    move-object/from16 v25, v14

    .line 203
    .line 204
    move-object/from16 v27, v15

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :cond_9
    :goto_4
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object/from16 v20, v7

    .line 214
    .line 215
    iget-wide v7, v4, Ltw;->a:J

    .line 216
    .line 217
    invoke-virtual {v6, v0, v7, v8}, Lp91;->f(Ljava/lang/String;J)Lqw;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_d

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v7, 0x0

    .line 228
    new-array v8, v7, [Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v8}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :try_start_0
    const-class v8, Ljava/nio/file/attribute/BasicFileAttributes;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 235
    .line 236
    move-object/from16 v17, v2

    .line 237
    .line 238
    :try_start_1
    new-array v2, v7, [Ljava/nio/file/LinkOption;

    .line 239
    .line 240
    invoke-static {v0, v8, v2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Ljava/util/Date;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto :goto_5

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object/from16 v17, v2

    .line 262
    .line 263
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268
    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    :goto_6
    if-nez v2, :cond_a

    .line 272
    .line 273
    new-instance v0, Ljava/io/File;

    .line 274
    .line 275
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ljava/util/Date;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 289
    .line 290
    .line 291
    :cond_a
    iget-object v0, v1, Lhx;->p:Ljava/text/SimpleDateFormat;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v2, v13, v0}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v8}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object/from16 v22, v6

    .line 322
    .line 323
    move/from16 v23, v16

    .line 324
    .line 325
    move-object v6, v0

    .line 326
    :goto_7
    iget-wide v0, v4, Ltw;->a:J

    .line 327
    .line 328
    move-wide/from16 v24, v0

    .line 329
    .line 330
    new-instance v0, Lp81;

    .line 331
    .line 332
    move-object/from16 v1, v19

    .line 333
    .line 334
    check-cast v1, Landroid/content/Context;

    .line 335
    .line 336
    invoke-direct {v0, v1}, Lp81;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 340
    .line 341
    .line 342
    move-result-object v26

    .line 343
    :try_start_2
    filled-new-array {v12, v14, v15, v9, v3}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v28

    .line 347
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v30

    .line 355
    const-string v27, "file_backup_data"

    .line 356
    .line 357
    const-string v29, "remote_relative_path=? and backup_info_id=?"

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    const/16 v31, 0x0

    .line 364
    .line 365
    invoke-virtual/range {v26 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    new-instance v1, Lqw;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    .line 379
    .line 380
    move-object/from16 v24, v6

    .line 381
    .line 382
    :try_start_3
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iput-object v6, v1, Lqw;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iput-object v6, v1, Lqw;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    move-object/from16 v25, v14

    .line 407
    .line 408
    move-object/from16 v27, v15

    .line 409
    .line 410
    :try_start_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v14

    .line 414
    iput-wide v14, v1, Lqw;->d:J

    .line 415
    .line 416
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v14

    .line 424
    iput-wide v14, v1, Lqw;->e:J

    .line 425
    .line 426
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v14

    .line 434
    iput-wide v14, v1, Lqw;->a:J

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    goto :goto_c

    .line 439
    :catch_2
    move-exception v0

    .line 440
    goto :goto_a

    .line 441
    :catch_3
    move-exception v0

    .line 442
    move-object/from16 v25, v14

    .line 443
    .line 444
    move-object/from16 v27, v15

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :catch_4
    move-exception v0

    .line 448
    move-object/from16 v24, v6

    .line 449
    .line 450
    move-object/from16 v25, v14

    .line 451
    .line 452
    move-object/from16 v27, v15

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    goto :goto_a

    .line 456
    :cond_b
    move-object/from16 v24, v6

    .line 457
    .line 458
    move-object/from16 v25, v14

    .line 459
    .line 460
    move-object/from16 v27, v15

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 464
    .line 465
    .line 466
    :goto_9
    invoke-virtual/range {v26 .. v26}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :goto_a
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v11, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :goto_b
    if-nez v1, :cond_c

    .line 479
    .line 480
    move-object/from16 v0, v24

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    filled-new-array {v2, v8, v0, v7}, [Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v1, "%s/%s_%d.%s"

    .line 492
    .line 493
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    add-int/lit8 v23, v23, 0x1

    .line 498
    .line 499
    move-object/from16 v14, v25

    .line 500
    .line 501
    move-object/from16 v15, v27

    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :goto_c
    invoke-virtual/range {v26 .. v26}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_d
    move-object/from16 v17, v2

    .line 510
    .line 511
    move-object/from16 v22, v6

    .line 512
    .line 513
    move-object/from16 v25, v14

    .line 514
    .line 515
    move-object/from16 v27, v15

    .line 516
    .line 517
    iget-object v0, v0, Lqw;->c:Ljava/lang/String;

    .line 518
    .line 519
    :goto_d
    invoke-static {v0}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v10, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v1, v0

    .line 527
    :goto_e
    invoke-static {v1}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v6, p0

    .line 532
    .line 533
    iget-object v7, v6, Lhx;->q:Ljava/util/Hashtable;

    .line 534
    .line 535
    invoke-virtual {v7, v2}, Ljava/util/Dictionary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move-object v8, v0

    .line 540
    check-cast v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 541
    .line 542
    iget-object v14, v6, Lhx;->e:Lat7;

    .line 543
    .line 544
    if-eqz v8, :cond_e

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_e
    :try_start_6
    invoke-virtual {v2, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v13, v6, Lhx;->g:Lcom/skyjos/fileexplorer/Metadata;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 552
    .line 553
    move-object/from16 v21, v8

    .line 554
    .line 555
    move-object v15, v13

    .line 556
    const/4 v13, 0x0

    .line 557
    :goto_f
    :try_start_7
    array-length v8, v0

    .line 558
    if-ge v13, v8, :cond_13

    .line 559
    .line 560
    if-nez v15, :cond_f

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_f
    aget-object v8, v0, v13

    .line 564
    .line 565
    move-object/from16 v23, v0

    .line 566
    .line 567
    invoke-virtual {v14, v15}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move/from16 v24, v13

    .line 572
    .line 573
    iget-boolean v13, v0, Lit5;->a:Z

    .line 574
    .line 575
    if-nez v13, :cond_10

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    goto :goto_13

    .line 579
    :cond_10
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v8, v0}, Lhx;->l(Ljava/lang/String;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 584
    .line 585
    .line 586
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 587
    if-nez v0, :cond_11

    .line 588
    .line 589
    :try_start_8
    invoke-virtual {v14, v15, v8}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v15}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    iget-object v13, v13, Lit5;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v13, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v8, v13}, Lhx;->l(Ljava/lang/String;Ljava/util/List;)Lcom/skyjos/fileexplorer/Metadata;

    .line 601
    .line 602
    .line 603
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 604
    :catch_5
    :cond_11
    move-object/from16 v21, v0

    .line 605
    .line 606
    if-eqz v21, :cond_12

    .line 607
    .line 608
    move-object/from16 v15, v21

    .line 609
    .line 610
    :cond_12
    add-int/lit8 v13, v24, 0x1

    .line 611
    .line 612
    move-object/from16 v0, v23

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :catch_6
    move-exception v0

    .line 616
    move-object/from16 v8, v21

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_13
    :goto_10
    move-object/from16 v8, v21

    .line 620
    .line 621
    goto :goto_12

    .line 622
    :catch_7
    move-exception v0

    .line 623
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-static {v11, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 628
    .line 629
    .line 630
    :goto_12
    if-eqz v8, :cond_14

    .line 631
    .line 632
    invoke-virtual {v7, v2, v8}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_14
    :goto_13
    if-nez v8, :cond_15

    .line 636
    .line 637
    new-instance v0, Ljava/lang/Exception;

    .line 638
    .line 639
    const-string v1, "Failed to get remote parent folder."

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lit5;

    .line 645
    .line 646
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 647
    .line 648
    .line 649
    move-object v0, v1

    .line 650
    goto/16 :goto_1f

    .line 651
    .line 652
    :cond_15
    move-object v2, v1

    .line 653
    iget-wide v0, v5, Ld07;->d:J

    .line 654
    .line 655
    const-wide/16 v23, 0x1

    .line 656
    .line 657
    add-long v0, v0, v23

    .line 658
    .line 659
    iput-wide v0, v5, Ld07;->d:J

    .line 660
    .line 661
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v1, Lp81;

    .line 666
    .line 667
    move-object/from16 v7, v19

    .line 668
    .line 669
    check-cast v7, Landroid/content/Context;

    .line 670
    .line 671
    invoke-direct {v1, v7}, Lp81;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object v7, v12

    .line 679
    :try_start_9
    iget-wide v12, v4, Ltw;->a:J

    .line 680
    .line 681
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    filled-new-array {v12}, [Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    new-instance v13, Landroid/content/ContentValues;

    .line 690
    .line 691
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string v15, "uploading_file_name"

    .line 695
    .line 696
    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-string v0, "file_backup_info"

    .line 700
    .line 701
    const-string v15, "id=?"

    .line 702
    .line 703
    invoke-virtual {v1, v0, v13, v15, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 704
    .line 705
    .line 706
    :goto_14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 707
    .line 708
    .line 709
    goto :goto_15

    .line 710
    :catchall_1
    move-exception v0

    .line 711
    goto/16 :goto_1e

    .line 712
    .line 713
    :catch_8
    move-exception v0

    .line 714
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :goto_15
    iput-object v10, v5, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 723
    .line 724
    iget-wide v0, v5, Ld07;->b:J

    .line 725
    .line 726
    new-instance v12, Lgx;

    .line 727
    .line 728
    invoke-direct {v12, v6, v0, v1}, Lgx;-><init>(Lhx;J)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v14, v10, v8, v12}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    iget-boolean v12, v8, Lit5;->a:Z

    .line 736
    .line 737
    if-eqz v12, :cond_19

    .line 738
    .line 739
    iget-wide v12, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 740
    .line 741
    add-long/2addr v0, v12

    .line 742
    iput-wide v0, v5, Ld07;->b:J

    .line 743
    .line 744
    new-instance v0, Lu13;

    .line 745
    .line 746
    move/from16 v1, v16

    .line 747
    .line 748
    invoke-direct {v0, v6, v1}, Lu13;-><init>(Ljava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    iget-wide v12, v4, Ltw;->a:J

    .line 759
    .line 760
    move-object/from16 v1, v22

    .line 761
    .line 762
    invoke-virtual {v1, v0, v12, v13}, Lp91;->f(Ljava/lang/String;J)Lqw;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iget-wide v12, v4, Ltw;->a:J

    .line 767
    .line 768
    const-string v14, "file_backup_data"

    .line 769
    .line 770
    if-eqz v0, :cond_16

    .line 771
    .line 772
    iput-wide v12, v0, Lqw;->a:J

    .line 773
    .line 774
    iget-wide v12, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 775
    .line 776
    iput-wide v12, v0, Lqw;->e:J

    .line 777
    .line 778
    iget-wide v12, v10, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 779
    .line 780
    iput-wide v12, v0, Lqw;->d:J

    .line 781
    .line 782
    new-instance v2, Lp81;

    .line 783
    .line 784
    move-object/from16 v7, v19

    .line 785
    .line 786
    check-cast v7, Landroid/content/Context;

    .line 787
    .line 788
    invoke-direct {v2, v7}, Lp81;-><init>(Landroid/content/Context;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    :try_start_b
    iget-object v7, v0, Lqw;->b:Ljava/lang/String;

    .line 796
    .line 797
    filled-new-array {v7}, [Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    new-instance v10, Landroid/content/ContentValues;

    .line 802
    .line 803
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 804
    .line 805
    .line 806
    iget-wide v12, v0, Lqw;->a:J

    .line 807
    .line 808
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-virtual {v10, v3, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 813
    .line 814
    .line 815
    iget-object v3, v0, Lqw;->c:Ljava/lang/String;

    .line 816
    .line 817
    move-object/from16 v15, v25

    .line 818
    .line 819
    invoke-virtual {v10, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-wide v12, v0, Lqw;->d:J

    .line 823
    .line 824
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    move-object/from16 v12, v27

    .line 829
    .line 830
    invoke-virtual {v10, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 831
    .line 832
    .line 833
    iget-wide v12, v0, Lqw;->e:J

    .line 834
    .line 835
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v10, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 840
    .line 841
    .line 842
    const-string v0, "local_path=?"

    .line 843
    .line 844
    invoke-virtual {v2, v14, v10, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 845
    .line 846
    .line 847
    :goto_16
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 848
    .line 849
    .line 850
    goto :goto_17

    .line 851
    :catchall_2
    move-exception v0

    .line 852
    goto :goto_18

    .line 853
    :catch_9
    move-exception v0

    .line 854
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v11, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 859
    .line 860
    .line 861
    goto :goto_16

    .line 862
    :goto_17
    move-object/from16 v22, v1

    .line 863
    .line 864
    move-object/from16 v23, v8

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    goto :goto_1b

    .line 868
    :goto_18
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :cond_16
    move-object/from16 v22, v1

    .line 873
    .line 874
    move-object/from16 v15, v25

    .line 875
    .line 876
    move-object/from16 v1, v27

    .line 877
    .line 878
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object/from16 v21, v7

    .line 883
    .line 884
    move-object/from16 v23, v8

    .line 885
    .line 886
    iget-wide v7, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 887
    .line 888
    move-wide/from16 v24, v7

    .line 889
    .line 890
    iget-wide v7, v10, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 891
    .line 892
    new-instance v10, Lp81;

    .line 893
    .line 894
    move-object/from16 v26, v2

    .line 895
    .line 896
    move-object/from16 v2, v19

    .line 897
    .line 898
    check-cast v2, Landroid/content/Context;

    .line 899
    .line 900
    invoke-direct {v10, v2}, Lp81;-><init>(Landroid/content/Context;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    :try_start_d
    new-instance v10, Landroid/content/ContentValues;

    .line 908
    .line 909
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-virtual {v10, v3, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v3, v21

    .line 920
    .line 921
    invoke-virtual {v10, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v3, v26

    .line 925
    .line 926
    invoke-virtual {v10, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 934
    .line 935
    .line 936
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v10, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 941
    .line 942
    .line 943
    const/4 v1, 0x0

    .line 944
    :try_start_e
    invoke-virtual {v2, v14, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 945
    .line 946
    .line 947
    :goto_19
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 948
    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :catchall_3
    move-exception v0

    .line 952
    goto :goto_1d

    .line 953
    :catch_a
    move-exception v0

    .line 954
    goto :goto_1a

    .line 955
    :catch_b
    move-exception v0

    .line 956
    const/4 v1, 0x0

    .line 957
    :goto_1a
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-static {v11, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 962
    .line 963
    .line 964
    goto :goto_19

    .line 965
    :goto_1b
    iget-object v0, v6, Lhx;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 966
    .line 967
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 968
    .line 969
    sget-object v2, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 970
    .line 971
    if-eq v0, v2, :cond_17

    .line 972
    .line 973
    sget-object v2, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 974
    .line 975
    if-eq v0, v2, :cond_17

    .line 976
    .line 977
    sget-object v2, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 978
    .line 979
    if-eq v0, v2, :cond_17

    .line 980
    .line 981
    sget-object v2, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 982
    .line 983
    if-eq v0, v2, :cond_17

    .line 984
    .line 985
    sget-object v2, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 986
    .line 987
    if-eq v0, v2, :cond_17

    .line 988
    .line 989
    sget-object v2, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 990
    .line 991
    if-eq v0, v2, :cond_17

    .line 992
    .line 993
    sget-object v2, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 994
    .line 995
    if-eq v0, v2, :cond_17

    .line 996
    .line 997
    sget-object v2, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 998
    .line 999
    if-eq v0, v2, :cond_17

    .line 1000
    .line 1001
    sget-object v2, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 1002
    .line 1003
    if-ne v0, v2, :cond_18

    .line 1004
    .line 1005
    :cond_17
    const-wide/16 v2, 0x12c

    .line 1006
    .line 1007
    :try_start_10
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_c

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :catch_c
    move-exception v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1017
    .line 1018
    .line 1019
    :cond_18
    :goto_1c
    move-object v1, v6

    .line 1020
    move-object/from16 v2, v17

    .line 1021
    .line 1022
    move-object/from16 v8, v18

    .line 1023
    .line 1024
    move-object/from16 v7, v20

    .line 1025
    .line 1026
    move-object/from16 v6, v22

    .line 1027
    .line 1028
    move-object/from16 v0, v23

    .line 1029
    .line 1030
    const/4 v3, 0x1

    .line 1031
    goto/16 :goto_3

    .line 1032
    .line 1033
    :goto_1d
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_19
    move-object/from16 v23, v8

    .line 1038
    .line 1039
    move-object/from16 v0, v23

    .line 1040
    .line 1041
    goto :goto_1f

    .line 1042
    :goto_1e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :goto_1f
    if-nez v0, :cond_1a

    .line 1047
    .line 1048
    new-instance v0, Lit5;

    .line 1049
    .line 1050
    const/4 v1, 0x1

    .line 1051
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V

    .line 1052
    .line 1053
    .line 1054
    :cond_1a
    iget-boolean v1, v0, Lit5;->a:Z

    .line 1055
    .line 1056
    if-eqz v1, :cond_1b

    .line 1057
    .line 1058
    sget-object v0, Ldd2;->Finished:Ldd2;

    .line 1059
    .line 1060
    iput-object v0, v6, Lhx;->j:Ldd2;

    .line 1061
    .line 1062
    sget-object v0, Lsw;->Success:Lsw;

    .line 1063
    .line 1064
    iput-object v0, v4, Ltw;->c:Lsw;

    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_1b
    iget-object v1, v6, Lhx;->j:Ldd2;

    .line 1068
    .line 1069
    sget-object v2, Ldd2;->Cancelled:Ldd2;

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_1c

    .line 1076
    .line 1077
    sget-object v0, Lsw;->Cancelled:Lsw;

    .line 1078
    .line 1079
    iput-object v0, v4, Ltw;->c:Lsw;

    .line 1080
    .line 1081
    goto :goto_20

    .line 1082
    :cond_1c
    sget-object v1, Ldd2;->Failed:Ldd2;

    .line 1083
    .line 1084
    iput-object v1, v6, Lhx;->j:Ldd2;

    .line 1085
    .line 1086
    sget-object v1, Lsw;->Failure:Lsw;

    .line 1087
    .line 1088
    iput-object v1, v4, Ltw;->c:Lsw;

    .line 1089
    .line 1090
    iget-object v0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 1091
    .line 1092
    if-eqz v0, :cond_1d

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    iput-object v0, v6, Lhx;->k:Ljava/lang/String;

    .line 1099
    .line 1100
    :cond_1d
    :goto_20
    new-instance v0, Lp91;

    .line 1101
    .line 1102
    move-object/from16 v1, v17

    .line 1103
    .line 1104
    const/4 v2, 0x1

    .line 1105
    invoke-direct {v0, v1, v2}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v4, Ltw;->c:Lsw;

    .line 1109
    .line 1110
    invoke-virtual {v0, v1, v4}, Lp91;->l(Lsw;Ltw;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Lex;

    .line 1114
    .line 1115
    invoke-direct {v0, v6}, Lex;-><init>(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :goto_21
    sget-object v0, Ldd2;->Finished:Ldd2;

    .line 1123
    .line 1124
    iput-object v0, v6, Lhx;->j:Ldd2;

    .line 1125
    .line 1126
    sget-object v0, Lsw;->Success:Lsw;

    .line 1127
    .line 1128
    iput-object v0, v4, Ltw;->c:Lsw;

    .line 1129
    .line 1130
    new-instance v2, Lp91;

    .line 1131
    .line 1132
    const/4 v3, 0x1

    .line 1133
    invoke-direct {v2, v1, v3}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v0, v4}, Lp91;->l(Lsw;Ltw;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v0, Lex;

    .line 1140
    .line 1141
    invoke-direct {v0, v6}, Lex;-><init>(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 1145
    .line 1146
    .line 1147
    return-void
.end method

.method public final k()Z
    .locals 14

    .line 1
    new-instance v0, Lp91;

    .line 2
    .line 3
    iget-object v1, p0, Lhx;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lhx;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lhx;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_9

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    sget-object v7, Ldd2;->Cancelled:Ldd2;

    .line 41
    .line 42
    iget-object v8, p0, Lhx;->j:Ldd2;

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    iget-object v9, p0, Lhx;->m:Ltw;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    :try_start_1
    iget-object v6, p0, Lhx;->j:Ldd2;

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    sget-object v6, Lsw;->Cancelled:Lsw;

    .line 61
    .line 62
    iput-object v6, v9, Ltw;->c:Lsw;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v6, Ldd2;->Failed:Ldd2;

    .line 66
    .line 67
    iput-object v6, p0, Lhx;->j:Ldd2;

    .line 68
    .line 69
    sget-object v6, Lsw;->Failure:Lsw;

    .line 70
    .line 71
    iput-object v6, v9, Ltw;->c:Lsw;

    .line 72
    .line 73
    :goto_1
    new-instance v6, Lp91;

    .line 74
    .line 75
    invoke-direct {v6, v1, v2}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v9, Ltw;->c:Lsw;

    .line 79
    .line 80
    invoke-virtual {v6, v7, v9}, Lp91;->l(Lsw;Ltw;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lex;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Lex;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lv13;->q(Liv6;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_2
    iget-object v7, p0, Lhx;->b:Lat7;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-boolean v7, v6, Lit5;->a:Z

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v6, v6, Lit5;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_0

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v10, "."

    .line 129
    .line 130
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-boolean v8, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 138
    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v6

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v10, v9, Ltw;->a:J

    .line 152
    .line 153
    invoke-virtual {v0, v8, v10, v11}, Lp91;->f(Ljava/lang/String;J)Lqw;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v8, :cond_7

    .line 158
    .line 159
    iget-object v8, p0, Lhx;->o:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-wide v7, v7, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 165
    .line 166
    :goto_3
    add-long/2addr v4, v7

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-wide v10, v7, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 169
    .line 170
    iget-wide v12, v8, Lqw;->d:J

    .line 171
    .line 172
    cmp-long v10, v10, v12

    .line 173
    .line 174
    if-gtz v10, :cond_8

    .line 175
    .line 176
    iget-wide v10, v7, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 177
    .line 178
    iget-wide v12, v8, Lqw;->e:J

    .line 179
    .line 180
    cmp-long v8, v10, v12

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    :cond_8
    iget-object v8, p0, Lhx;->o:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-wide v7, v7, Lcom/skyjos/fileexplorer/Metadata;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_4
    const-string v7, "[Skyjos]"

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    iget-object v0, p0, Lhx;->h:Ld07;

    .line 204
    .line 205
    iput-wide v4, v0, Ld07;->a:J

    .line 206
    .line 207
    iget-object p0, p0, Lhx;->o:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    int-to-long v3, p0

    .line 214
    iput-wide v3, v0, Ld07;->c:J

    .line 215
    .line 216
    return v2
.end method

.method public final m()V
    .locals 6

    .line 1
    sget-object v0, Ldd2;->Transferring:Ldd2;

    .line 2
    .line 3
    iput-object v0, p0, Lhx;->j:Ldd2;

    .line 4
    .line 5
    sget-object v0, Lsw;->Running:Lsw;

    .line 6
    .line 7
    iget-object v1, p0, Lhx;->m:Ltw;

    .line 8
    .line 9
    iput-object v0, v1, Ltw;->c:Lsw;

    .line 10
    .line 11
    iget-object v0, p0, Lhx;->h:Ld07;

    .line 12
    .line 13
    invoke-static {}, Ljj1;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, v0, Ld07;->f:J

    .line 18
    .line 19
    const-string v0, "CategorizeType"

    .line 20
    .line 21
    iget-object v2, v1, Ltw;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lrw;->valueOf(Ljava/lang/String;)Lrw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lrw;->Uncategorized:Lrw;

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lrw;->CategorizedByMonth:Lrw;

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    const-string v2, "yyyy-MM"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lhx;->p:Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v2, Lrw;->CategorizedByYear:Lrw;

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    const-string v2, "yyyy"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lhx;->p:Ljava/text/SimpleDateFormat;

    .line 64
    .line 65
    :cond_2
    :goto_1
    new-instance v0, Lp91;

    .line 66
    .line 67
    iget-object v2, p0, Lhx;->a:Landroid/content/Context;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-direct {v0, v2, v3}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v1, Ltw;->c:Lsw;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1}, Lp91;->l(Lsw;Ltw;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0}, Lhx;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lhx;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-void

    .line 91
    :goto_2
    iget-object v4, p0, Lhx;->j:Ldd2;

    .line 92
    .line 93
    sget-object v5, Ldd2;->Cancelled:Ldd2;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    sget-object v0, Lsw;->Cancelled:Lsw;

    .line 102
    .line 103
    iput-object v0, v1, Ltw;->c:Lsw;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sget-object v4, Ldd2;->Failed:Ldd2;

    .line 107
    .line 108
    iput-object v4, p0, Lhx;->j:Ldd2;

    .line 109
    .line 110
    sget-object v4, Lsw;->Failure:Lsw;

    .line 111
    .line 112
    iput-object v4, v1, Ltw;->c:Lsw;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lhx;->k:Ljava/lang/String;

    .line 119
    .line 120
    :goto_3
    new-instance v0, Lp91;

    .line 121
    .line 122
    invoke-direct {v0, v2, v3}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Ltw;->c:Lsw;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lp91;->l(Lsw;Ltw;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lex;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lex;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
