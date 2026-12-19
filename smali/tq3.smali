.class public abstract Ltq3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListenableFuture.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListenableFuture.kt\nandroidx/concurrent/futures/ListenableFutureKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,107:1\n314#2,11:108\n*S KotlinDebug\n*F\n+ 1 ListenableFuture.kt\nandroidx/concurrent/futures/ListenableFutureKt\n*L\n54#1:108,11\n*E\n"
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltq3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Le92;
    .locals 3

    .line 1
    sget-object v0, Le92;->Recents:Le92;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "FAVORITE_TYPE"

    .line 7
    .line 8
    invoke-static {p0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0}, Le92;->valueOf(Ljava/lang/String;)Le92;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string v1, "[Skyjos]"

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final b(Lmq3;Lzn6;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv3;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lvd0;

    .line 13
    .line 14
    invoke-static {p1}, Lya0;->h(Ldz0;)Ldz0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p1}, Lvd0;-><init>(ILdz0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lvd0;->u()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lnx6;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lnx6;-><init>(Lmq3;Lvd0;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lsr1;->INSTANCE:Lsr1;

    .line 31
    .line 32
    invoke-interface {p0, p1, v1}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lrq3;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lrq3;-><init>(Lmq3;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lvd0;->w(Lxs2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lvd0;->s()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lb80;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "network_discovery"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "sync_connections"

    .line 10
    .line 11
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static o(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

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

.method public static p(Lqm6;ILfx0;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lqm6;->c(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p0, v2, v3}, Lqm6;->d(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lqm6;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lqm6;->c(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-interface {p0, p1}, Lqm6;->c(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v4, p0

    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    cmp-long p0, v4, p0

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lr71;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lv73;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static q(Ly32;Ldk5;Ljava/util/HashSet;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ly32;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    int-to-long v6, v0

    .line 33
    invoke-virtual {v5}, Ldk5;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    cmp-long v2, v6, v9

    .line 38
    .line 39
    if-gez v2, :cond_19

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_13

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v5, v0}, Ldk5;->k(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v6, 0xff

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-le v2, v6, :cond_2

    .line 53
    .line 54
    and-int/lit16 v6, v2, 0xff

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    iget-boolean v6, v5, Ldk5;->a:Z

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    shr-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    :try_start_2
    iget-boolean v7, v5, Ldk5;->a:Z

    .line 67
    .line 68
    xor-int/2addr v7, v9

    .line 69
    iput-boolean v7, v5, Ldk5;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    move-object v11, v6

    .line 72
    :goto_0
    move v10, v2

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v8, v6

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :catchall_1
    move-exception v0

    .line 79
    const/4 v8, 0x0

    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :cond_2
    const/4 v11, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    mul-int/lit8 v12, v10, 0xc

    .line 85
    .line 86
    add-int/lit8 v2, v12, 0x6

    .line 87
    .line 88
    add-int/2addr v2, v0

    .line 89
    int-to-long v6, v2

    .line 90
    :try_start_3
    invoke-virtual {v5}, Ldk5;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 94
    cmp-long v2, v6, v13

    .line 95
    .line 96
    if-lez v2, :cond_3

    .line 97
    .line 98
    :try_start_4
    const-string v0, "Illegally sized IFD"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ly32;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ly32;->b()V

    .line 104
    .line 105
    .line 106
    if-eqz v11, :cond_18

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_3
    iput-boolean v0, v5, Ldk5;->a:Z

    .line 113
    .line 114
    return-void

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object v8, v11

    .line 117
    goto/16 :goto_14

    .line 118
    .line 119
    :cond_3
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    :goto_4
    if-ge v14, v10, :cond_13

    .line 122
    .line 123
    add-int/lit8 v2, v0, 0x2

    .line 124
    .line 125
    mul-int/lit8 v6, v14, 0xc

    .line 126
    .line 127
    add-int/2addr v6, v2

    .line 128
    :try_start_5
    invoke-virtual {v5, v6}, Ldk5;->k(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/lit8 v7, v6, 0x2

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Ldk5;->k(I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    packed-switch v7, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    goto :goto_6

    .line 143
    :pswitch_0
    sget-object v16, Lcw6;->n:Lcw6;

    .line 144
    .line 145
    :goto_5
    move-object/from16 v8, v16

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :pswitch_1
    sget-object v16, Lcw6;->m:Lcw6;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :pswitch_2
    sget-object v16, Lcw6;->l:Lcw6;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :pswitch_3
    sget-object v16, Lcw6;->k:Lcw6;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :pswitch_4
    sget-object v16, Lcw6;->j:Lcw6;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :pswitch_5
    sget-object v16, Lcw6;->i:Lcw6;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :pswitch_6
    sget-object v16, Lcw6;->h:Lcw6;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :pswitch_7
    sget-object v16, Lcw6;->g:Lcw6;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :pswitch_8
    sget-object v16, Lcw6;->f:Lcw6;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :pswitch_9
    sget-object v16, Lcw6;->e:Lcw6;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :pswitch_a
    sget-object v16, Lcw6;->d:Lcw6;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :pswitch_b
    sget-object v16, Lcw6;->c:Lcw6;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_6
    add-int/lit8 v9, v6, 0x4

    .line 182
    .line 183
    move/from16 v17, v14

    .line 184
    .line 185
    invoke-virtual {v5, v9}, Ldk5;->l(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 189
    const-wide/16 v18, 0x4

    .line 190
    .line 191
    if-nez v8, :cond_8

    .line 192
    .line 193
    const/16 v8, 0xd

    .line 194
    .line 195
    if-ne v7, v8, :cond_4

    .line 196
    .line 197
    mul-long v8, v13, v18

    .line 198
    .line 199
    :try_start_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_7

    .line 204
    :cond_4
    const/4 v8, 0x0

    .line 205
    :goto_7
    if-nez v8, :cond_7

    .line 206
    .line 207
    const-string v6, "Invalid TIFF tag format code %d for tag 0x%04X"

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Ly32;->c(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    const/4 v2, 0x5

    .line 231
    if-le v15, v2, :cond_5

    .line 232
    .line 233
    const-string v0, "Stopping processing as too many errors seen in TIFF IFD"

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ly32;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ly32;->b()V

    .line 239
    .line 240
    .line 241
    if-eqz v11, :cond_18

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_5
    :goto_8
    move/from16 v24, v10

    .line 246
    .line 247
    move-object/from16 v23, v11

    .line 248
    .line 249
    move v14, v12

    .line 250
    :cond_6
    move-object v10, v3

    .line 251
    move v11, v4

    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :cond_7
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 258
    goto :goto_9

    .line 259
    :cond_8
    :try_start_8
    iget v8, v8, Lcw6;->b:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 260
    .line 261
    int-to-long v8, v8

    .line 262
    mul-long/2addr v8, v13

    .line 263
    :goto_9
    cmp-long v20, v8, v18

    .line 264
    .line 265
    move/from16 v21, v6

    .line 266
    .line 267
    const-string v6, "Illegal TIFF tag pointer offset"

    .line 268
    .line 269
    if-lez v20, :cond_a

    .line 270
    .line 271
    move/from16 v20, v7

    .line 272
    .line 273
    add-int/lit8 v7, v21, 0x8

    .line 274
    .line 275
    :try_start_9
    invoke-virtual {v5, v7}, Ldk5;->l(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v21

    .line 279
    add-long v23, v21, v8

    .line 280
    .line 281
    invoke-virtual {v5}, Ldk5;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 285
    cmp-long v7, v23, v25

    .line 286
    .line 287
    if-lez v7, :cond_9

    .line 288
    .line 289
    :try_start_a
    invoke-virtual {v1, v6}, Ly32;->c(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    move/from16 v24, v10

    .line 294
    .line 295
    move-object/from16 v23, v11

    .line 296
    .line 297
    int-to-long v10, v4

    .line 298
    add-long v10, v10, v21

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    move-object/from16 v23, v11

    .line 303
    .line 304
    :goto_a
    move-object/from16 v8, v23

    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :cond_a
    move/from16 v20, v7

    .line 309
    .line 310
    move/from16 v24, v10

    .line 311
    .line 312
    move-object/from16 v23, v11

    .line 313
    .line 314
    add-int/lit8 v7, v21, 0x8

    .line 315
    .line 316
    int-to-long v10, v7

    .line 317
    :goto_b
    const-wide/16 v21, 0x0

    .line 318
    .line 319
    cmp-long v7, v10, v21

    .line 320
    .line 321
    if-ltz v7, :cond_b

    .line 322
    .line 323
    :try_start_b
    invoke-virtual {v5}, Ldk5;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v25

    .line 327
    cmp-long v7, v10, v25

    .line 328
    .line 329
    if-lez v7, :cond_c

    .line 330
    .line 331
    :cond_b
    move-object v10, v3

    .line 332
    move v11, v4

    .line 333
    move v14, v12

    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_c
    cmp-long v6, v8, v21

    .line 337
    .line 338
    if-ltz v6, :cond_d

    .line 339
    .line 340
    add-long v6, v10, v8

    .line 341
    .line 342
    invoke-virtual {v5}, Ldk5;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v21

    .line 346
    cmp-long v6, v6, v21

    .line 347
    .line 348
    if-lez v6, :cond_e

    .line 349
    .line 350
    :cond_d
    move-object v10, v3

    .line 351
    move v11, v4

    .line 352
    move v14, v12

    .line 353
    goto/16 :goto_e

    .line 354
    .line 355
    :cond_e
    mul-long v18, v18, v13

    .line 356
    .line 357
    cmp-long v6, v8, v18

    .line 358
    .line 359
    move-wide/from16 v18, v13

    .line 360
    .line 361
    if-nez v6, :cond_10

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    move v14, v12

    .line 366
    :goto_c
    int-to-long v12, v6

    .line 367
    cmp-long v12, v12, v18

    .line 368
    .line 369
    if-gez v12, :cond_11

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ly32;->e(I)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_f

    .line 376
    .line 377
    mul-int/lit8 v7, v6, 0x4

    .line 378
    .line 379
    int-to-long v12, v7

    .line 380
    add-long/2addr v12, v10

    .line 381
    long-to-int v7, v12

    .line 382
    invoke-virtual {v5, v7}, Ldk5;->e(I)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    add-int/2addr v7, v4

    .line 387
    invoke-static {v1, v5, v3, v7, v4}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    goto :goto_d

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    goto :goto_a

    .line 394
    :cond_f
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_10
    move v14, v12

    .line 398
    const/4 v7, 0x0

    .line 399
    :cond_11
    if-nez v7, :cond_6

    .line 400
    .line 401
    long-to-int v6, v10

    .line 402
    long-to-int v7, v8

    .line 403
    move/from16 v27, v6

    .line 404
    .line 405
    move v6, v2

    .line 406
    move/from16 v2, v27

    .line 407
    .line 408
    invoke-virtual/range {v1 .. v7}, Ly32;->a(ILjava/util/HashSet;ILdk5;II)Z

    .line 409
    .line 410
    .line 411
    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 412
    move-object v10, v3

    .line 413
    move v11, v4

    .line 414
    move v3, v2

    .line 415
    move v2, v6

    .line 416
    if-nez v7, :cond_12

    .line 417
    .line 418
    move-wide/from16 v4, v18

    .line 419
    .line 420
    long-to-int v4, v4

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v6, p1

    .line 424
    .line 425
    move/from16 v5, v20

    .line 426
    .line 427
    :try_start_c
    invoke-static/range {v1 .. v6}, Ltq3;->r(Ly32;IIIILdk5;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 428
    .line 429
    .line 430
    move-object v5, v6

    .line 431
    goto :goto_10

    .line 432
    :catchall_5
    move-exception v0

    .line 433
    move-object v5, v6

    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_12
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v5, p1

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :goto_e
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v3, "Illegal number of bytes for TIFF tag data: "

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v1, v2}, Ly32;->c(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :goto_f
    invoke-virtual {v1, v6}, Ly32;->c(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_10
    add-int/lit8 v2, v17, 0x1

    .line 466
    .line 467
    move-object v3, v10

    .line 468
    move v4, v11

    .line 469
    move v12, v14

    .line 470
    move-object/from16 v11, v23

    .line 471
    .line 472
    move/from16 v10, v24

    .line 473
    .line 474
    const/4 v9, 0x1

    .line 475
    move v14, v2

    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_13
    move-object v10, v3

    .line 479
    move-object/from16 v23, v11

    .line 480
    .line 481
    move v14, v12

    .line 482
    move v11, v4

    .line 483
    add-int/lit8 v2, v0, 0x2

    .line 484
    .line 485
    add-int/2addr v2, v14

    .line 486
    invoke-virtual {v5, v2}, Ldk5;->e(I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_17

    .line 491
    .line 492
    add-int/2addr v2, v11

    .line 493
    int-to-long v3, v2

    .line 494
    invoke-virtual {v5}, Ldk5;->g()J

    .line 495
    .line 496
    .line 497
    move-result-wide v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 498
    cmp-long v3, v3, v6

    .line 499
    .line 500
    if-ltz v3, :cond_14

    .line 501
    .line 502
    invoke-virtual {v1}, Ly32;->b()V

    .line 503
    .line 504
    .line 505
    if-eqz v23, :cond_18

    .line 506
    .line 507
    :goto_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :cond_14
    if-ge v2, v0, :cond_15

    .line 514
    .line 515
    invoke-virtual {v1}, Ly32;->b()V

    .line 516
    .line 517
    .line 518
    if-eqz v23, :cond_18

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_15
    :try_start_e
    iget-object v0, v1, Ly32;->b:Lvr1;

    .line 522
    .line 523
    instance-of v3, v0, Lg32;

    .line 524
    .line 525
    if-eqz v3, :cond_16

    .line 526
    .line 527
    const-class v0, Lx32;

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ly32;->d(Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_16
    instance-of v0, v0, Lx32;

    .line 534
    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    :goto_12
    invoke-static {v1, v5, v10, v2, v11}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 538
    .line 539
    .line 540
    :cond_17
    invoke-virtual {v1}, Ly32;->b()V

    .line 541
    .line 542
    .line 543
    if-eqz v23, :cond_18

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_18
    return-void

    .line 547
    :cond_19
    :goto_13
    :try_start_f
    const-string v0, "Ignored IFD marked to start outside data segment"

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Ly32;->c(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ly32;->b()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :goto_14
    invoke-virtual {v1}, Ly32;->b()V

    .line 557
    .line 558
    .line 559
    if-eqz v8, :cond_1a

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iput-boolean v1, v5, Ldk5;->a:Z

    .line 566
    .line 567
    :cond_1a
    throw v0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Ly32;IIIILdk5;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Invalid TIFF tag format code %d for tag 0x%04X"

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ly32;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    if-ne p3, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p5, p2}, Ldk5;->f(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p1, p2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-array p4, p3, [D

    .line 49
    .line 50
    :goto_0
    if-ge v0, p3, :cond_1

    .line 51
    .line 52
    mul-int/lit8 v1, v0, 0x4

    .line 53
    .line 54
    add-int/2addr v1, p2

    .line 55
    invoke-virtual {p5, v1}, Ldk5;->f(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    aput-wide v1, p4, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    if-ne p3, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p5, p2}, Ldk5;->e(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p1, p2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-array p4, p3, [F

    .line 95
    .line 96
    :goto_1
    if-ge v0, p3, :cond_3

    .line 97
    .line 98
    mul-int/lit8 v1, v0, 0x4

    .line 99
    .line 100
    add-int/2addr v1, p2

    .line 101
    invoke-virtual {p5, v1}, Ldk5;->e(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aput v1, p4, v0

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    if-ne p3, v1, :cond_4

    .line 121
    .line 122
    new-instance p3, Lwk5;

    .line 123
    .line 124
    invoke-virtual {p5, p2}, Ldk5;->e(I)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    int-to-long v0, p4

    .line 129
    add-int/lit8 p2, p2, 0x4

    .line 130
    .line 131
    invoke-virtual {p5, p2}, Ldk5;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    int-to-long p4, p2

    .line 136
    invoke-direct {p3, v0, v1, p4, p5}, Lwk5;-><init>(JJ)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p3}, Lvr1;->r(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    if-le p3, v1, :cond_e

    .line 146
    .line 147
    new-array p4, p3, [Lwk5;

    .line 148
    .line 149
    :goto_2
    if-ge v0, p3, :cond_5

    .line 150
    .line 151
    new-instance v1, Lwk5;

    .line 152
    .line 153
    mul-int/lit8 v2, v0, 0x8

    .line 154
    .line 155
    add-int v3, p2, v2

    .line 156
    .line 157
    invoke-virtual {p5, v3}, Ldk5;->e(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-long v3, v3

    .line 162
    add-int/lit8 v5, p2, 0x4

    .line 163
    .line 164
    add-int/2addr v5, v2

    .line 165
    invoke-virtual {p5, v5}, Ldk5;->e(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-long v5, v2

    .line 170
    invoke-direct {v1, v3, v4, v5, v6}, Lwk5;-><init>(JJ)V

    .line 171
    .line 172
    .line 173
    aput-object v1, p4, v0

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_3
    if-ne p3, v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p5, p2}, Ldk5;->e(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lvr1;->q(II)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    new-array p4, p3, [I

    .line 197
    .line 198
    :goto_3
    if-ge v0, p3, :cond_7

    .line 199
    .line 200
    mul-int/lit8 v1, v0, 0x4

    .line 201
    .line 202
    add-int/2addr v1, p2

    .line 203
    invoke-virtual {p5, v1}, Ldk5;->e(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    aput v1, p4, v0

    .line 208
    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    if-ne p3, v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p5, p2}, Ldk5;->c(I)S

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Lvr1;->q(II)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    new-array p4, p3, [S

    .line 231
    .line 232
    :goto_4
    if-ge v0, p3, :cond_9

    .line 233
    .line 234
    mul-int/lit8 v1, v0, 0x2

    .line 235
    .line 236
    add-int/2addr v1, p2

    .line 237
    invoke-virtual {p5, v1}, Ldk5;->c(I)S

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    aput-short v1, p4, v0

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_5
    invoke-virtual {p5, p2, p3}, Ldk5;->b(II)[B

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Lvr1;->p(I[B)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_6
    if-ne p3, v1, :cond_a

    .line 263
    .line 264
    invoke-virtual {p5, p2, v1}, Ldk5;->n(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p5, p2}, Ldk5;->a(I)B

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, Lvr1;->q(II)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_a
    new-array p4, p3, [B

    .line 278
    .line 279
    :goto_5
    if-ge v0, p3, :cond_b

    .line 280
    .line 281
    add-int v2, p2, v0

    .line 282
    .line 283
    invoke-virtual {p5, v2, v1}, Ldk5;->n(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p5, v2}, Ldk5;->a(I)B

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    aput-byte v2, p4, v0

    .line 291
    .line 292
    add-int/lit8 v0, v0, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p4}, Lvr1;->p(I[B)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_7
    if-ne p3, v1, :cond_c

    .line 302
    .line 303
    new-instance p3, Lwk5;

    .line 304
    .line 305
    invoke-virtual {p5, p2}, Ldk5;->l(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    add-int/lit8 p2, p2, 0x4

    .line 310
    .line 311
    invoke-virtual {p5, p2}, Ldk5;->l(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide p4

    .line 315
    invoke-direct {p3, v0, v1, p4, p5}, Lwk5;-><init>(JJ)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p3}, Lvr1;->r(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_c
    if-le p3, v1, :cond_e

    .line 325
    .line 326
    new-array p4, p3, [Lwk5;

    .line 327
    .line 328
    :goto_6
    if-ge v0, p3, :cond_d

    .line 329
    .line 330
    new-instance v1, Lwk5;

    .line 331
    .line 332
    mul-int/lit8 v2, v0, 0x8

    .line 333
    .line 334
    add-int v3, p2, v2

    .line 335
    .line 336
    invoke-virtual {p5, v3}, Ldk5;->l(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    add-int/lit8 v5, p2, 0x4

    .line 341
    .line 342
    add-int/2addr v5, v2

    .line 343
    invoke-virtual {p5, v5}, Ldk5;->l(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    invoke-direct {v1, v3, v4, v5, v6}, Lwk5;-><init>(JJ)V

    .line 348
    .line 349
    .line 350
    aput-object v1, p4, v0

    .line 351
    .line 352
    add-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    return-void

    .line 361
    :pswitch_8
    if-ne p3, v1, :cond_f

    .line 362
    .line 363
    invoke-virtual {p5, p2}, Ldk5;->l(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide p2

    .line 367
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 368
    .line 369
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-virtual {p0, p1, p2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_f
    new-array p4, p3, [J

    .line 378
    .line 379
    :goto_7
    if-ge v0, p3, :cond_10

    .line 380
    .line 381
    mul-int/lit8 v1, v0, 0x4

    .line 382
    .line 383
    add-int/2addr v1, p2

    .line 384
    invoke-virtual {p5, v1}, Ldk5;->l(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    aput-wide v1, p4, v0

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_10
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 394
    .line 395
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_9
    if-ne p3, v1, :cond_11

    .line 400
    .line 401
    invoke-virtual {p5, p2}, Ldk5;->k(I)I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 406
    .line 407
    invoke-virtual {p0, p1, p2}, Lvr1;->q(II)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_11
    new-array p4, p3, [I

    .line 412
    .line 413
    :goto_8
    if-ge v0, p3, :cond_12

    .line 414
    .line 415
    mul-int/lit8 v1, v0, 0x2

    .line 416
    .line 417
    add-int/2addr v1, p2

    .line 418
    invoke-virtual {p5, v1}, Ldk5;->k(I)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    aput v1, p4, v0

    .line 423
    .line 424
    add-int/lit8 v0, v0, 0x1

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_12
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 428
    .line 429
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_a
    invoke-virtual {p5, p2, p3}, Ldk5;->b(II)[B

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    move p3, v0

    .line 438
    :goto_9
    array-length p4, p2

    .line 439
    if-ge p3, p4, :cond_13

    .line 440
    .line 441
    aget-byte p4, p2, p3

    .line 442
    .line 443
    if-eqz p4, :cond_13

    .line 444
    .line 445
    add-int/lit8 p3, p3, 0x1

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_13
    new-instance p4, Ljava/lang/String;

    .line 449
    .line 450
    invoke-direct {p4, p2, v0, p3}, Ljava/lang/String;-><init>([BII)V

    .line 451
    .line 452
    .line 453
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 454
    .line 455
    invoke-virtual {p0, p1, p4}, Lvr1;->r(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_b
    if-ne p3, v1, :cond_14

    .line 460
    .line 461
    invoke-virtual {p5, p2}, Ldk5;->m(I)S

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lvr1;->q(II)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_14
    new-array p4, p3, [S

    .line 472
    .line 473
    :goto_a
    if-ge v0, p3, :cond_15

    .line 474
    .line 475
    add-int v1, p2, v0

    .line 476
    .line 477
    invoke-virtual {p5, v1}, Ldk5;->m(I)S

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    aput-short v1, p4, v0

    .line 482
    .line 483
    add-int/lit8 v0, v0, 0x1

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_15
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 487
    .line 488
    invoke-virtual {p0, p1, p4}, Lvr1;->s(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Ldk5;Ly32;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Ldk5;->c(I)S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4d4d

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ldk5;->a:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4949

    .line 15
    .line 16
    if-ne v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ldk5;->a:Z

    .line 20
    .line 21
    :goto_0
    add-int/lit8 v0, p2, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ldk5;->k(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x2a

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x4f52

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x5352

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x55

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ldw6;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "Unexpected TIFF marker: 0x"

    .line 53
    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1, v2}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v0, p2, 0x4

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ldk5;->e(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p2

    .line 75
    int-to-long v1, v0

    .line 76
    invoke-virtual {p0}, Ldk5;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide/16 v5, 0x1

    .line 81
    .line 82
    sub-long/2addr v3, v5

    .line 83
    cmp-long v1, v1, v3

    .line 84
    .line 85
    if-ltz v1, :cond_3

    .line 86
    .line 87
    const-string v0, "First IFD offset is beyond the end of the TIFF data segment -- trying default offset"

    .line 88
    .line 89
    iget-object v1, p1, Ly32;->b:Lvr1;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lvr1;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, p2, 0x8

    .line 95
    .line 96
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p0, v1, v0, p2}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p1, Ly32;->d:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object p1, p1, Ly32;->c:Lbw7;

    .line 109
    .line 110
    const-class v0, Lx32;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lx32;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object v0, p1, Lvr1;->a:Ljava/util/HashMap;

    .line 121
    .line 122
    const/16 v1, 0x103

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const/16 v0, 0x201

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v1, 0x202

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr p2, v0

    .line 155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p0, p2, v0}, Ldk5;->b(II)[B

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, p1, Lx32;->f:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    return-void

    .line 166
    :catch_0
    move-exception p0

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v0, "Invalid thumbnail data specification: "

    .line 170
    .line 171
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p1, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :cond_5
    new-instance p0, Ldw6;

    .line 190
    .line 191
    const-string p1, "Unclear distinction between Motorola/Intel byte ordering: "

    .line 192
    .line 193
    invoke-static {v0, p1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1, v2}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static u(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static w(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static x(Lqm6;Lcn6;Lfx0;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lcn6;->a:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lqm6;->a(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lqm6;->e()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v6}, Lqm6;->c(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Lqm6;->e()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lqm6;->d(J)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0, v4}, Lqm6;->c(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-wide v8, p1, Lcn6;->a:J

    .line 65
    .line 66
    cmp-long v6, v8, v2

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    new-instance v6, Lr71;

    .line 71
    .line 72
    sub-long v10, v2, v8

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v6}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lqm6;->e()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v3, p2}, Ltq3;->p(Lqm6;ILfx0;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lcn6;->b:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 103
    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 105
    .line 106
    invoke-static {p0, v5, p2}, Ltq3;->p(Lqm6;ILfx0;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v6, Lr71;

    .line 115
    .line 116
    invoke-interface {p0, v0, v1}, Lqm6;->d(J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {p0, v4}, Lqm6;->c(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface {p0, v4}, Lqm6;->c(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    sub-long v10, v0, p0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v11}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v6}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method


# virtual methods
.method public abstract f(Landroid/view/View;II)I
.end method

.method public h()Lqz2;
    .locals 0

    .line 1
    new-instance p0, Lqz2;

    .line 2
    .line 3
    invoke-direct {p0}, Lqz2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j(Landroid/view/View;I)I
.end method

.method public l(II)I
    .locals 0

    .line 1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ltq3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ltq3;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Alignment:"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
