.class public final Lxt4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lvt4;

.field public final b:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lxt4;->b:Z

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lzk5;->b:Lw17;

    .line 13
    .line 14
    const-string p2, "TLS"

    .line 15
    .line 16
    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-array v1, p3, [Ljavax/net/ssl/TrustManager;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lzk5;->d:Lv17;

    .line 33
    .line 34
    new-instance v2, Lut4;

    .line 35
    .line 36
    invoke-direct {v2}, Lut4;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v4, 0x5a

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5, v3}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v5}, Lut4;->c(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v3}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v2, Lut4;->y:I

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lut4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, v2, Lut4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 67
    .line 68
    if-eq p1, v3, :cond_1

    .line 69
    .line 70
    :cond_0
    iput-object v0, v2, Lut4;->B:Lxu5;

    .line 71
    .line 72
    :cond_1
    iput-object p2, v2, Lut4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    sget-object p2, Ln65;->a:Ln65;

    .line 75
    .line 76
    sget-object p2, Ln65;->a:Ln65;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ln65;->b(Ljavax/net/ssl/X509TrustManager;)Lw06;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, v2, Lut4;->v:Lw06;

    .line 83
    .line 84
    iput-object p1, v2, Lut4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 85
    .line 86
    iget-object p1, v2, Lut4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    if-eq v1, p1, :cond_2

    .line 89
    .line 90
    iput-object v0, v2, Lut4;->B:Lxu5;

    .line 91
    .line 92
    :cond_2
    iput-object v1, v2, Lut4;->t:Ljavax/net/ssl/HostnameVerifier;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    new-instance v2, Lut4;

    .line 96
    .line 97
    invoke-direct {v2}, Lut4;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v2, Lut4;

    .line 102
    .line 103
    invoke-direct {v2}, Lut4;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-boolean p1, p0, Lxt4;->b:Z

    .line 107
    .line 108
    if-eqz p1, :cond_b

    .line 109
    .line 110
    sget-object p1, Ldg5;->HTTP_1_1:Ldg5;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Ldg5;->H2_PRIOR_KNOWLEDGE:Ldg5;

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 140
    .line 141
    invoke-static {v1, p0}, Li97;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    :goto_1
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-gt p1, p3, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 159
    .line 160
    invoke-static {v1, p0}, Li97;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_7
    :goto_2
    sget-object p1, Ldg5;->HTTP_1_0:Ldg5;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    sget-object p1, Ldg5;->SPDY_3:Ldg5;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object p1, v2, Lut4;->s:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    iput-object v0, v2, Lut4;->B:Lxu5;

    .line 192
    .line 193
    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object p1, v2, Lut4;->s:Ljava/util/List;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    const-string p0, "protocols must not contain null"

    .line 204
    .line 205
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_a
    const-string p0, "protocols must not contain http/1.0: "

    .line 210
    .line 211
    invoke-static {v1, p0}, Li97;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_b
    :goto_3
    new-instance p1, Lvt4;

    .line 216
    .line 217
    invoke-direct {p1, v2}, Lvt4;-><init>(Lut4;)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lxt4;->a:Lvt4;

    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lnq5;

    .line 2
    .line 3
    invoke-direct {v0}, Lnq5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnq5;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "COPY"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "DESTINATION"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    const-string p1, "T"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "F"

    .line 34
    .line 35
    :goto_0
    const-string p2, "OVERWRITE"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "Depth"

    .line 41
    .line 42
    const-string p2, "0"

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 52
    .line 53
    invoke-virtual {p0}, Lvt4;->a()Lut4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p2, 0x0

    .line 58
    iput-boolean p2, p0, Lut4;->f:Z

    .line 59
    .line 60
    iput-boolean p2, p0, Lut4;->h:Z

    .line 61
    .line 62
    iput-boolean p2, p0, Lut4;->i:Z

    .line 63
    .line 64
    const-wide/16 p2, 0x3

    .line 65
    .line 66
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p3, v0}, Lut4;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lwt4;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lut4;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance p2, Lvt4;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lvt4;-><init>(Lut4;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ltl5;

    .line 87
    .line 88
    invoke-direct {p0, p2, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ltl5;->e()Lqs5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :try_start_0
    invoke-virtual {p0}, Lqs5;->E()Z

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Lqs5;->close()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p2, "Error contacting "

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lqs5;->b:Loq5;

    .line 113
    .line 114
    iget-object p2, p2, Loq5;->a:Lx73;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lo06;

    .line 124
    .line 125
    iget p3, p0, Lqs5;->g:I

    .line 126
    .line 127
    iget-object v0, p0, Lqs5;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p2, p1, p3, v0}, Lo06;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    invoke-virtual {p0}, Lqs5;->close()V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3}, Lv13;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lv13;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    aput-object v3, v0, v1

    .line 68
    .line 69
    add-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    aput-object v2, v0, v3

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p2, Lnq5;

    .line 77
    .line 78
    invoke-direct {p2}, Lnq5;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lnq5;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "GET"

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p2, p1, v1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lu13;

    .line 91
    .line 92
    invoke-direct {p1}, Lu13;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lu13;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lko0;->u(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p2, Lnq5;->c:Lu13;

    .line 103
    .line 104
    invoke-virtual {p2}, Lnq5;->a()Loq5;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p2, Ltl5;

    .line 114
    .line 115
    invoke-direct {p2, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ltl5;->e()Lqs5;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Les1;->o(Lqs5;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lqs5;->n:Lss5;

    .line 126
    .line 127
    invoke-virtual {p0}, Lss5;->c()Ljava/io/InputStream;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Lcom/thegrizzlylabs/sardineandroid/model/Propfind;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/thegrizzlylabs/sardineandroid/model/Propfind;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/thegrizzlylabs/sardineandroid/model/Allprop;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/thegrizzlylabs/sardineandroid/model/Allprop;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/thegrizzlylabs/sardineandroid/model/Propfind;->setAllprop(Lcom/thegrizzlylabs/sardineandroid/model/Allprop;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "text/xml"

    .line 15
    .line 16
    sget-object v2, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v1, v2

    .line 25
    :goto_0
    sget-object v3, Lp06;->a:[Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/io/StringWriter;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {}, Lp06;->a()Lorg/simpleframework/xml/core/Persister;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4, v0, v3}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lxq5;->create(Lhd4;Ljava/lang/String;)Lxq5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lnq5;

    .line 48
    .line 49
    invoke-direct {v1}, Lnq5;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lnq5;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "Depth"

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, p1, v2}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "PROPFIND"

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lms5;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ltl5;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ltl5;->e()Lqs5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, p0}, Lus5;->a(Lqs5;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/util/List;

    .line 98
    .line 99
    return-object p0

    .line 100
    :catch_1
    move-exception p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, p0}, Lqy0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnq5;

    .line 2
    .line 3
    invoke-direct {v0}, Lnq5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnq5;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "MOVE"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lu13;

    .line 16
    .line 17
    invoke-direct {p1}, Lu13;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "DESTINATION"

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "OVERWRITE"

    .line 34
    .line 35
    const-string v1, "T"

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lu13;->g()Lx13;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lx13;->c()Lu13;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lnq5;->c:Lu13;

    .line 49
    .line 50
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, Ltl5;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ltl5;->e()Lqs5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Les1;->o(Lqs5;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
