.class public final Luh1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lm34;

.field public c:Lth1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luh1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lm34;)Lth1;
    .locals 14

    .line 1
    new-instance v0, Lpi1;

    .line 2
    .line 3
    invoke-direct {v0}, Lpi1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, La73;

    .line 7
    .line 8
    iget-object v1, p0, Lm34;->b:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    iget-boolean v2, p0, Lm34;->f:Z

    .line 20
    .line 21
    invoke-direct {v3, v1, v2, v0}, La73;-><init>(Ljava/lang/String;ZLpi1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm34;->c:Ltc3;

    .line 25
    .line 26
    iget-object v1, v0, Ltc3;->b:Lvc3;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ltc3;->b()Llo5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ltc3;->b:Lvc3;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Ljc3;->g()Lc57;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, La73;->d:Ljava/util/HashMap;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-object v5, v3, La73;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    monitor-exit v4

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Ltb0;->a:Ljava/util/UUID;

    .line 90
    .line 91
    new-instance v8, Lpj1;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lm34;->a:Ljava/util/UUID;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-boolean v5, p0, Lm34;->d:Z

    .line 102
    .line 103
    iget-boolean v7, p0, Lm34;->e:Z

    .line 104
    .line 105
    iget-object v0, p0, Lm34;->g:Lpc3;

    .line 106
    .line 107
    invoke-static {v0}, Leo0;->o(Ljava/util/Collection;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    array-length v1, v0

    .line 112
    const/4 v6, 0x0

    .line 113
    move v10, v6

    .line 114
    :goto_2
    if-ge v10, v1, :cond_5

    .line 115
    .line 116
    aget v11, v0, v10

    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v11, v12, :cond_4

    .line 121
    .line 122
    if-ne v11, v13, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v13, v6

    .line 126
    :cond_4
    :goto_3
    invoke-static {v13}, Llb5;->c(Z)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v6, v0

    .line 137
    check-cast v6, [I

    .line 138
    .line 139
    new-instance v1, Lth1;

    .line 140
    .line 141
    invoke-direct/range {v1 .. v8}, Lth1;-><init>(Ljava/util/UUID;La73;Ljava/util/HashMap;Z[IZLpj1;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lm34;->h:[B

    .line 145
    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    array-length v0, p0

    .line 149
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :cond_6
    iget-object p0, v1, Lth1;->m:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Llb5;->j(Z)V

    .line 160
    .line 161
    .line 162
    iput-object v9, v1, Lth1;->v:[B

    .line 163
    .line 164
    return-object v1
.end method


# virtual methods
.method public final b(Lv34;)Lqu1;
    .locals 2

    .line 1
    iget-object v0, p1, Lv34;->b:Lp34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lv34;->b:Lp34;

    .line 7
    .line 8
    iget-object p1, p1, Lp34;->c:Lm34;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lqu1;->a:Lou1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Luh1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Luh1;->b:Lm34;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lm34;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Luh1;->b:Lm34;

    .line 27
    .line 28
    invoke-static {p1}, Luh1;->a(Lm34;)Lth1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Luh1;->c:Lth1;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, Luh1;->c:Lth1;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method
