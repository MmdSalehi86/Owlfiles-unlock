.class public final Lnp4;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public i:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljw0;

.field public final synthetic p:Lop4;


# direct methods
.method public constructor <init>(Ljw0;Lop4;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp4;->n:Ljw0;

    .line 2
    .line 3
    iput-object p2, p0, Lnp4;->p:Lop4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lzn6;-><init>(ILdz0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 2

    .line 1
    new-instance v0, Lnp4;

    .line 2
    .line 3
    iget-object v1, p0, Lnp4;->n:Ljw0;

    .line 4
    .line 5
    iget-object p0, p0, Lnp4;->p:Lop4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lnp4;-><init>(Ljw0;Lop4;Ldz0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lnp4;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    iget v1, p0, Lnp4;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lnp4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lee5;

    .line 28
    .line 29
    iget-object v1, p0, Lnp4;->n:Ljw0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljw0;->a()Landroid/net/NetworkRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lee5;->k:Lja0;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, v2, p1}, Lja0;->k(Ljava/lang/Throwable;Z)Z

    .line 44
    .line 45
    .line 46
    sget-object p0, Lx47;->a:Lx47;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    new-instance v4, Lmp4;

    .line 50
    .line 51
    iget-object v5, p0, Lnp4;->p:Lop4;

    .line 52
    .line 53
    invoke-direct {v4, v5, p1, v2}, Lmp4;-><init>(Lop4;Lee5;Ldz0;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-static {p1, v2, v2, v4, v5}, Lud3;->f(Lm11;Le11;Lq11;Llt2;I)Lai6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Llp4;

    .line 62
    .line 63
    invoke-direct {v4, v2, p1}, Llp4;-><init>(Lai6;Lee5;)V

    .line 64
    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v6, 0x1e

    .line 69
    .line 70
    if-lt v2, v6, :cond_4

    .line 71
    .line 72
    sget-object v2, Lwa6;->a:Lwa6;

    .line 73
    .line 74
    iget-object v5, p0, Lnp4;->p:Lop4;

    .line 75
    .line 76
    iget-object v5, v5, Lop4;->a:Landroid/net/ConnectivityManager;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lwa6;->b:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v6

    .line 84
    :try_start_0
    sget-object v7, Lwa6;->c:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v7, Lrn7;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v8, "NetworkRequestConstraintController register shared callback"

    .line 102
    .line 103
    invoke-virtual {v1, v7, v8}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    monitor-exit v6

    .line 113
    new-instance v1, Lva6;

    .line 114
    .line 115
    invoke-direct {v1, v4, v5, v2}, Lva6;-><init>(Llp4;Landroid/net/ConnectivityManager;Lwa6;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_1
    monitor-exit v6

    .line 120
    throw p0

    .line 121
    :cond_4
    sget v2, Lmd3;->b:I

    .line 122
    .line 123
    iget-object v2, p0, Lnp4;->p:Lop4;

    .line 124
    .line 125
    iget-object v2, v2, Lop4;->a:Landroid/net/ConnectivityManager;

    .line 126
    .line 127
    new-instance v6, Lmd3;

    .line 128
    .line 129
    invoke-direct {v6, v4}, Lmd3;-><init>(Llp4;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Ltn5;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Lrn7;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-string v10, "NetworkRequestConstraintController register callback"

    .line 144
    .line 145
    invoke-virtual {v8, v9, v10}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, v7, Ltn5;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "TooManyRequestsException"

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v9, Lrn7;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v10, "NetworkRequestConstraintController couldn\'t register callback"

    .line 178
    .line 179
    iget v8, v8, Lcv3;->a:I

    .line 180
    .line 181
    if-gt v8, v5, :cond_5

    .line 182
    .line 183
    invoke-static {v9, v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    :cond_5
    new-instance v1, Lnw0;

    .line 187
    .line 188
    const/4 v5, 0x7

    .line 189
    invoke-direct {v1, v5}, Lnw0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v1}, Llp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_2
    new-instance v1, Lld3;

    .line 196
    .line 197
    invoke-direct {v1, v7, v2, v6}, Lld3;-><init>(Ltn5;Landroid/net/ConnectivityManager;Lmd3;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    new-instance v2, Lld0;

    .line 201
    .line 202
    invoke-direct {v2, v1, v3}, Lld0;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iput v3, p0, Lnp4;->i:I

    .line 206
    .line 207
    invoke-static {p1, v2, p0}, Lde5;->a(Lee5;Lvs2;Lez0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v0, :cond_6

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_6
    :goto_4
    sget-object p0, Lx47;->a:Lx47;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_7
    throw v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lee5;

    .line 2
    .line 3
    check-cast p2, Ldz0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnp4;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnp4;

    .line 10
    .line 11
    sget-object p1, Lx47;->a:Lx47;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnp4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
