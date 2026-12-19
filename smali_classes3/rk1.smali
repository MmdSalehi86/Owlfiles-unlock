.class public final Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler5;


# instance fields
.field public final a:Lorg/apache/commons/logging/Log;

.field public final b:Lml0;

.field public final c:Lr73;

.field public final d:Lkt0;

.field public final e:Let0;

.field public final f:Lj73;

.field public final g:Lg73;

.field public final h:Ll73;

.field public final i:Lqn5;

.field public final j:Lft;

.field public final k:Lft;

.field public final l:Le97;

.field public final m:Ld73;

.field public n:Lmx3;

.field public final o:Lws;

.field public final p:Lws;

.field public final q:Lb63;

.field public r:I

.field public s:I

.field public final t:I

.field public u:Lx63;


# direct methods
.method public constructor <init>(Lj73;Lml0;Lkt0;Let0;Lr73;Lg73;Ll73;Lqn5;Let;Let;Le97;Ld73;)V
    .locals 15

    .line 137
    const-class v0, Lrk1;

    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    move-result-object v2

    new-instance v11, Lgt;

    move-object/from16 v0, p9

    invoke-direct {v11, v0}, Lgt;-><init>(Let;)V

    new-instance v12, Lgt;

    move-object/from16 v0, p10

    invoke-direct {v12, v0}, Lgt;-><init>(Let;)V

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v1 .. v14}, Lrk1;-><init>(Lorg/apache/commons/logging/Log;Lj73;Lml0;Lkt0;Let0;Lr73;Lg73;Ll73;Lqn5;Lft;Lft;Le97;Ld73;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/logging/Log;Lj73;Lml0;Lkt0;Let0;Lr73;Lg73;Ll73;Lqn5;Lft;Lft;Le97;Ld73;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Log"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Request executor"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Client connection manager"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Connection reuse strategy"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Connection keep alive strategy"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Route planner"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "HTTP protocol processor"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "HTTP request retry handler"

    .line 40
    .line 41
    invoke-static {p8, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Redirect strategy"

    .line 45
    .line 46
    invoke-static {p9, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "Target authentication strategy"

    .line 50
    .line 51
    invoke-static {p10, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "Proxy authentication strategy"

    .line 55
    .line 56
    invoke-static {p11, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "User token handler"

    .line 60
    .line 61
    invoke-static {p12, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "HTTP parameters"

    .line 65
    .line 66
    invoke-static {p13, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 70
    .line 71
    new-instance v0, Lb63;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lc63;-><init>(Lorg/apache/commons/logging/Log;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lrk1;->q:Lb63;

    .line 77
    .line 78
    iput-object p2, p0, Lrk1;->f:Lj73;

    .line 79
    .line 80
    iput-object p3, p0, Lrk1;->b:Lml0;

    .line 81
    .line 82
    iput-object p4, p0, Lrk1;->d:Lkt0;

    .line 83
    .line 84
    iput-object p5, p0, Lrk1;->e:Let0;

    .line 85
    .line 86
    iput-object p6, p0, Lrk1;->c:Lr73;

    .line 87
    .line 88
    iput-object p7, p0, Lrk1;->g:Lg73;

    .line 89
    .line 90
    iput-object p8, p0, Lrk1;->h:Ll73;

    .line 91
    .line 92
    iput-object p9, p0, Lrk1;->i:Lqn5;

    .line 93
    .line 94
    iput-object p10, p0, Lrk1;->j:Lft;

    .line 95
    .line 96
    iput-object p11, p0, Lrk1;->k:Lft;

    .line 97
    .line 98
    iput-object p12, p0, Lrk1;->l:Le97;

    .line 99
    .line 100
    iput-object p13, p0, Lrk1;->m:Ld73;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lrk1;->n:Lmx3;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput p1, p0, Lrk1;->r:I

    .line 107
    .line 108
    iput p1, p0, Lrk1;->s:I

    .line 109
    .line 110
    new-instance p1, Lws;

    .line 111
    .line 112
    invoke-direct {p1}, Lws;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lrk1;->o:Lws;

    .line 116
    .line 117
    new-instance p1, Lws;

    .line 118
    .line 119
    invoke-direct {p1}, Lws;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lrk1;->p:Lws;

    .line 123
    .line 124
    const/16 p1, 0x64

    .line 125
    .line 126
    check-cast p13, Lg2;

    .line 127
    .line 128
    const-string p2, "http.protocol.max-redirects"

    .line 129
    .line 130
    invoke-virtual {p13, p1, p2}, Lg2;->c(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lrk1;->t:I

    .line 135
    .line 136
    return-void
.end method

.method public static d(Lsr5;Lq73;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsr5;->d:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq73;->c()Lx63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lq73;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lq73;->b:Lx63;

    .line 22
    .line 23
    sget-object v1, Lb47;->b:Ljava/util/EnumSet;

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lb47;->e(Ljava/net/URI;Lx63;Ljava/util/EnumSet;)Ljava/net/URI;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v0}, Lb47;->d(Ljava/net/URI;)Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lb47;->b:Ljava/util/EnumSet;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1, p1}, Lb47;->e(Ljava/net/URI;Lx63;Ljava/util/EnumSet;)Ljava/net/URI;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0}, Lb47;->d(Ljava/net/URI;)Ljava/net/URI;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iput-object p1, p0, Lsr5;->d:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    new-instance v0, Leg5;

    .line 59
    .line 60
    invoke-virtual {p0}, Lsr5;->getRequestLine()Lnr5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lo20;

    .line 65
    .line 66
    iget-object p0, p0, Lo20;->e:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "Invalid URI: "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0, p1}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrk1;->n:Lmx3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lrk1;->n:Lmx3;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {v0}, Lit0;->q()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    iget-object v2, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 14
    .line 15
    invoke-interface {v2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3, v1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v0}, Lit0;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v0

    .line 35
    iget-object p0, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 36
    .line 37
    const-string v1, "Error releasing connection"

    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Lq73;Lh63;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    :cond_0
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 8
    .line 9
    invoke-interface {v2}, Lmx3;->S()Lq73;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Planned route"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, v1, Lq73;->k:Z

    .line 19
    .line 20
    iget-object v4, v1, Lq73;->i:Lzu5;

    .line 21
    .line 22
    iget-object v8, v1, Lq73;->b:Lx63;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v2, :cond_13

    .line 26
    .line 27
    iget-boolean v5, v2, Lq73;->k:Z

    .line 28
    .line 29
    iget-object v6, v2, Lq73;->i:Lzu5;

    .line 30
    .line 31
    iget-object v10, v2, Lq73;->b:Lx63;

    .line 32
    .line 33
    invoke-virtual {v2}, Lq73;->a()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-ge v11, v9, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Lq73;->a()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v13, -0x1

    .line 46
    if-le v11, v9, :cond_f

    .line 47
    .line 48
    invoke-virtual {v2}, Lq73;->a()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-gt v11, v9, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v8, v10}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v1}, Lq73;->a()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v2}, Lq73;->a()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-ge v10, v11, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 v14, 0x0

    .line 74
    :goto_0
    add-int/lit8 v15, v11, -0x1

    .line 75
    .line 76
    if-ge v14, v15, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1, v14}, Lq73;->e(I)Lx63;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v2, v14}, Lq73;->e(I)Lx63;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v15, v12}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-nez v12, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    if-le v10, v11, :cond_7

    .line 97
    .line 98
    const/4 v12, 0x4

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {v2}, Lq73;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1}, Lq73;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_d

    .line 111
    .line 112
    :cond_8
    sget-object v10, Lzu5;->LAYERED:Lzu5;

    .line 113
    .line 114
    if-ne v6, v10, :cond_9

    .line 115
    .line 116
    if-ne v4, v10, :cond_d

    .line 117
    .line 118
    :cond_9
    invoke-virtual {v1}, Lq73;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    invoke-virtual {v2}, Lq73;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_a

    .line 129
    .line 130
    const/4 v12, 0x3

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    if-ne v4, v10, :cond_c

    .line 133
    .line 134
    if-ne v6, v10, :cond_b

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_b
    const/4 v12, 0x5

    .line 138
    goto :goto_5

    .line 139
    :cond_c
    :goto_1
    if-eq v3, v5, :cond_e

    .line 140
    .line 141
    :cond_d
    :goto_2
    move v12, v13

    .line 142
    goto :goto_5

    .line 143
    :cond_e
    const/4 v12, 0x0

    .line 144
    goto :goto_5

    .line 145
    :cond_f
    invoke-virtual {v2}, Lq73;->a()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-le v4, v9, :cond_10

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_10
    invoke-virtual {v8, v10}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_11

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_11
    if-eq v3, v5, :cond_12

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_12
    iget-object v3, v1, Lq73;->d:Ljava/net/InetAddress;

    .line 163
    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    iget-object v4, v2, Lq73;->d:Ljava/net/InetAddress;

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    :goto_3
    goto :goto_2

    .line 175
    :cond_13
    :goto_4
    invoke-virtual {v1}, Lq73;->a()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-le v3, v9, :cond_14

    .line 180
    .line 181
    const/4 v12, 0x2

    .line 182
    goto :goto_5

    .line 183
    :cond_14
    move v12, v9

    .line 184
    :goto_5
    iget-object v10, v0, Lrk1;->m:Ld73;

    .line 185
    .line 186
    packed-switch v12, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    const-string v0, "Unknown step indicator "

    .line 190
    .line 191
    const-string v1, " from RouteDirector."

    .line 192
    .line 193
    invoke-static {v12, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_0
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 202
    .line 203
    invoke-interface {v2, v7, v10}, Lmx3;->X(Lh63;Ld73;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :pswitch_1
    invoke-virtual {v2}, Lq73;->a()I

    .line 209
    .line 210
    .line 211
    new-instance v0, Lt63;

    .line 212
    .line 213
    const-string v1, "Proxy chains are not supported."

    .line 214
    .line 215
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_2
    invoke-virtual {v1}, Lq73;->c()Lx63;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_15
    :goto_6
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 228
    .line 229
    invoke-interface {v2}, Lg63;->isOpen()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_16

    .line 234
    .line 235
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 236
    .line 237
    invoke-interface {v2, v1, v7, v10}, Lmx3;->h(Lq73;Lh63;Ld73;)V

    .line 238
    .line 239
    .line 240
    :cond_16
    iget-object v2, v8, Lx63;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget v4, v8, Lx63;->e:I

    .line 243
    .line 244
    if-gez v4, :cond_17

    .line 245
    .line 246
    iget-object v4, v0, Lrk1;->b:Lml0;

    .line 247
    .line 248
    invoke-interface {v4}, Lml0;->b()Ld26;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v5, v8, Lx63;->g:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ld26;->a(Ljava/lang/String;)Lz16;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget v4, v4, Lz16;->c:I

    .line 259
    .line 260
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    add-int/lit8 v6, v6, 0x6

    .line 267
    .line 268
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x3a

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v10}, Lzj5;->c(Ld73;)Lhg5;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v5, Lx10;

    .line 295
    .line 296
    invoke-direct {v5, v2, v4}, Lx10;-><init>(Ljava/lang/String;Lhg5;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5, v10}, Lb73;->setParams(Ld73;)V

    .line 300
    .line 301
    .line 302
    const-string v2, "http.target_host"

    .line 303
    .line 304
    invoke-interface {v7, v2, v8}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const-string v2, "http.route"

    .line 308
    .line 309
    invoke-interface {v7, v2, v1}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-string v2, "http.proxy_host"

    .line 313
    .line 314
    invoke-interface {v7, v2, v3}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v2, "http.connection"

    .line 318
    .line 319
    iget-object v4, v0, Lrk1;->n:Lmx3;

    .line 320
    .line 321
    invoke-interface {v7, v2, v4}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "http.request"

    .line 325
    .line 326
    invoke-interface {v7, v2, v5}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lrk1;->f:Lj73;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v6, "HTTP processor"

    .line 335
    .line 336
    iget-object v11, v0, Lrk1;->g:Lg73;

    .line 337
    .line 338
    invoke-static {v11, v6}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7, v2, v5}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v5, v7}, Lk73;->a(Li73;Lh63;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 348
    .line 349
    invoke-virtual {v4, v5, v2, v7}, Lj73;->d(Li73;Le63;Lh63;)Lo73;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v4, v10}, Lb73;->setParams(Ld73;)V

    .line 354
    .line 355
    .line 356
    const-string v2, "http.response"

    .line 357
    .line 358
    invoke-interface {v7, v2, v4}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v4, v7}, Lp73;->b(Lo73;Lh63;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v4}, Lo73;->a()Ls20;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget v2, v2, Ls20;->d:I

    .line 369
    .line 370
    const/16 v5, 0xc8

    .line 371
    .line 372
    if-lt v2, v5, :cond_1d

    .line 373
    .line 374
    const-string v2, "http.protocol.handle-authentication"

    .line 375
    .line 376
    move-object v5, v10

    .line 377
    check-cast v5, Lg2;

    .line 378
    .line 379
    invoke-virtual {v5, v2, v9}, Lg2;->b(Ljava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_15

    .line 384
    .line 385
    iget-object v5, v0, Lrk1;->k:Lft;

    .line 386
    .line 387
    iget-object v6, v0, Lrk1;->p:Lws;

    .line 388
    .line 389
    iget-object v2, v0, Lrk1;->q:Lb63;

    .line 390
    .line 391
    invoke-virtual/range {v2 .. v7}, Lc63;->b(Lx63;Lo73;Lft;Lws;Lh63;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_19

    .line 396
    .line 397
    iget-object v5, v0, Lrk1;->k:Lft;

    .line 398
    .line 399
    iget-object v6, v0, Lrk1;->p:Lws;

    .line 400
    .line 401
    iget-object v2, v0, Lrk1;->q:Lb63;

    .line 402
    .line 403
    move-object/from16 v7, p2

    .line 404
    .line 405
    invoke-virtual/range {v2 .. v7}, Lc63;->a(Lx63;Lo73;Lft;Lws;Lh63;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_1a

    .line 410
    .line 411
    iget-object v2, v0, Lrk1;->d:Lkt0;

    .line 412
    .line 413
    check-cast v2, Lxg1;

    .line 414
    .line 415
    invoke-virtual {v2, v4, v7}, Lxg1;->a(Lo73;Lh63;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_18

    .line 420
    .line 421
    iget-object v2, v0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 422
    .line 423
    const-string v5, "Connection kept alive"

    .line 424
    .line 425
    invoke-interface {v2, v5}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v4}, Lo73;->getEntity()Lo63;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2}, Lhp4;->a(Lo63;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_18
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_6

    .line 443
    .line 444
    :cond_19
    move-object/from16 v7, p2

    .line 445
    .line 446
    :cond_1a
    invoke-interface {v4}, Lo73;->a()Ls20;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget v2, v2, Ls20;->d:I

    .line 451
    .line 452
    const/16 v3, 0x12b

    .line 453
    .line 454
    if-le v2, v3, :cond_1c

    .line 455
    .line 456
    invoke-interface {v4}, Lo73;->getEntity()Lo63;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_1b

    .line 461
    .line 462
    new-instance v2, Lna0;

    .line 463
    .line 464
    invoke-direct {v2, v1}, Lna0;-><init>(Lo63;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v4, v2}, Lo73;->setEntity(Lo63;)V

    .line 468
    .line 469
    .line 470
    :cond_1b
    iget-object v0, v0, Lrk1;->n:Lmx3;

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lq27;

    .line 476
    .line 477
    invoke-interface {v4}, Lo73;->a()Ls20;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v3, "CONNECT refused by proxy: "

    .line 484
    .line 485
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-direct {v0, v1, v4}, Lq27;-><init>(Ljava/lang/String;Lo73;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_1c
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 500
    .line 501
    invoke-interface {v2}, Lmx3;->L()V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 505
    .line 506
    const-string v3, "Tunnel to target created."

    .line 507
    .line 508
    invoke-interface {v2, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 512
    .line 513
    invoke-interface {v2, v10}, Lmx3;->k(Ld73;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_1d
    new-instance v0, Lt63;

    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v2, "Unexpected response to CONNECT request: "

    .line 522
    .line 523
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4}, Lo73;->a()Ls20;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :pswitch_3
    iget-object v2, v0, Lrk1;->n:Lmx3;

    .line 546
    .line 547
    invoke-interface {v2, v1, v7, v10}, Lmx3;->h(Lq73;Lh63;Ld73;)V

    .line 548
    .line 549
    .line 550
    :goto_7
    :pswitch_4
    if-gtz v12, :cond_0

    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_5
    new-instance v0, Lt63;

    .line 554
    .line 555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v4, "Unable to establish route: planned = "

    .line 558
    .line 559
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v1, "; current = "

    .line 566
    .line 567
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lk71;Lo73;Lh63;)Lk71;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    iget-object v2, v1, Lk71;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Lq73;

    .line 11
    .line 12
    iget-object v2, v1, Lk71;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v2

    .line 15
    check-cast v9, Lsr5;

    .line 16
    .line 17
    invoke-virtual {v9}, Lf2;->getParams()Ld73;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const-string v2, "HTTP parameters"

    .line 22
    .line 23
    invoke-static {v10, v2}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Lg2;

    .line 28
    .line 29
    const-string v2, "http.protocol.handle-authentication"

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    invoke-virtual {v11, v2, v12}, Lg2;->b(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const-string v2, "http.target_host"

    .line 39
    .line 40
    invoke-interface {v7, v2}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lx63;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v8, Lq73;->b:Lx63;

    .line 49
    .line 50
    :cond_0
    iget v3, v2, Lx63;->e:I

    .line 51
    .line 52
    iget-object v4, v2, Lx63;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-gez v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v0, Lrk1;->b:Lml0;

    .line 57
    .line 58
    invoke-interface {v3}, Lml0;->b()Ld26;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ld26;->a(Ljava/lang/String;)Lz16;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Lx63;

    .line 70
    .line 71
    iget-object v2, v2, Lx63;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget v3, v3, Lz16;->c:I

    .line 74
    .line 75
    invoke-direct {v5, v2, v3, v4}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v3, v2

    .line 81
    :goto_0
    iget-object v5, v0, Lrk1;->j:Lft;

    .line 82
    .line 83
    iget-object v6, v0, Lrk1;->o:Lws;

    .line 84
    .line 85
    iget-object v2, v0, Lrk1;->q:Lb63;

    .line 86
    .line 87
    move-object/from16 v4, p2

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v7}, Lc63;->b(Lx63;Lo73;Lft;Lws;Lh63;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    move-object v14, v3

    .line 94
    invoke-virtual {v8}, Lq73;->c()Lx63;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    iget-object v2, v8, Lq73;->b:Lx63;

    .line 101
    .line 102
    :cond_2
    move-object v3, v2

    .line 103
    iget-object v5, v0, Lrk1;->k:Lft;

    .line 104
    .line 105
    iget-object v6, v0, Lrk1;->p:Lws;

    .line 106
    .line 107
    iget-object v2, v0, Lrk1;->q:Lb63;

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, Lc63;->b(Lx63;Lo73;Lft;Lws;Lh63;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    if-eqz v13, :cond_3

    .line 120
    .line 121
    iget-object v5, v0, Lrk1;->j:Lft;

    .line 122
    .line 123
    iget-object v6, v0, Lrk1;->o:Lws;

    .line 124
    .line 125
    iget-object v2, v0, Lrk1;->q:Lb63;

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    move-object/from16 v7, p3

    .line 130
    .line 131
    move-object v3, v14

    .line 132
    invoke-virtual/range {v2 .. v7}, Lc63;->a(Lx63;Lo73;Lft;Lws;Lh63;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    if-eqz v15, :cond_4

    .line 140
    .line 141
    iget-object v5, v0, Lrk1;->k:Lft;

    .line 142
    .line 143
    iget-object v6, v0, Lrk1;->p:Lws;

    .line 144
    .line 145
    iget-object v2, v0, Lrk1;->q:Lb63;

    .line 146
    .line 147
    move-object/from16 v4, p2

    .line 148
    .line 149
    move-object/from16 v7, p3

    .line 150
    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    invoke-virtual/range {v2 .. v7}, Lc63;->a(Lx63;Lo73;Lft;Lws;Lh63;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    :goto_1
    return-object v1

    .line 160
    :cond_4
    move-object/from16 v4, p2

    .line 161
    .line 162
    move-object/from16 v7, p3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object/from16 v4, p2

    .line 166
    .line 167
    :cond_6
    :goto_2
    const-string v1, "http.protocol.handle-redirects"

    .line 168
    .line 169
    invoke-virtual {v11, v1, v12}, Lg2;->b(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v2, 0x0

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    iget-object v1, v0, Lrk1;->i:Lqn5;

    .line 177
    .line 178
    invoke-interface {v1, v9, v4, v7}, Lqn5;->f(Lsr5;Lo73;Lh63;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_c

    .line 183
    .line 184
    iget v3, v0, Lrk1;->s:I

    .line 185
    .line 186
    iget v5, v0, Lrk1;->t:I

    .line 187
    .line 188
    if-ge v3, v5, :cond_b

    .line 189
    .line 190
    add-int/2addr v3, v12

    .line 191
    iput v3, v0, Lrk1;->s:I

    .line 192
    .line 193
    iput-object v2, v0, Lrk1;->u:Lx63;

    .line 194
    .line 195
    invoke-interface {v1, v9, v4, v7}, Lqn5;->e(Lsr5;Lo73;Lh63;)Lorg/apache/http/client/methods/a;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v9, Lsr5;->b:Li73;

    .line 200
    .line 201
    invoke-interface {v2}, Lb73;->getAllHeaders()[Ln13;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v1, v2}, Lb73;->setHeaders([Ln13;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Lt73;->getURI()Ljava/net/URI;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lb47;->a(Ljava/net/URI;)Lx63;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    iget-object v4, v8, Lq73;->b:Lx63;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    iget-object v4, v0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 227
    .line 228
    const-string v5, "Resetting target auth state"

    .line 229
    .line 230
    invoke-interface {v4, v5}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lrk1;->o:Lws;

    .line 234
    .line 235
    invoke-virtual {v4}, Lws;->a()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v0, Lrk1;->p:Lws;

    .line 239
    .line 240
    iget-object v5, v4, Lws;->b:Los;

    .line 241
    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    invoke-virtual {v5}, Los;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_7

    .line 249
    .line 250
    iget-object v5, v0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 251
    .line 252
    const-string v6, "Resetting proxy auth state"

    .line 253
    .line 254
    invoke-interface {v5, v6}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lws;->a()V

    .line 258
    .line 259
    .line 260
    :cond_7
    instance-of v4, v1, Lq63;

    .line 261
    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    new-instance v4, Ll12;

    .line 265
    .line 266
    check-cast v1, Lq63;

    .line 267
    .line 268
    invoke-direct {v4, v1}, Lsr5;-><init>(Li73;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1}, Lq63;->getEntity()Lo63;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v4, v1}, Ll12;->setEntity(Lo63;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    new-instance v4, Lsr5;

    .line 280
    .line 281
    invoke-direct {v4, v1}, Lsr5;-><init>(Li73;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-virtual {v4, v10}, Lf2;->setParams(Ld73;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lrk1;->c:Lr73;

    .line 288
    .line 289
    invoke-interface {v1, v3, v4}, Lr73;->c(Lx63;Lsr5;)Lq73;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v3, Lk71;

    .line 294
    .line 295
    invoke-direct {v3, v4, v1}, Lk71;-><init>(Ljava/lang/Object;Ljava/lang/Cloneable;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 299
    .line 300
    invoke-interface {v4}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    iget-object v0, v0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 307
    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v5, "Redirecting to \'"

    .line 311
    .line 312
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v2, "\' via "

    .line 319
    .line 320
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, v1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    return-object v3

    .line 334
    :cond_a
    new-instance v0, Leg5;

    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "Redirect URI does not specify a valid host name: "

    .line 339
    .line 340
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_b
    new-instance v0, Lnn5;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, "Maximum redirects ("

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v2, ") exceeded"

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_c
    return-object v2
.end method

.method public final e(Lk71;Lh63;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lk71;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq73;

    .line 4
    .line 5
    iget-object p1, p1, Lk71;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lsr5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    const-string v2, "http.request"

    .line 11
    .line 12
    invoke-interface {p2, v2, p1}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lrk1;->n:Lmx3;

    .line 18
    .line 19
    invoke-interface {v2}, Lg63;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    iget-object v3, p0, Lrk1;->n:Lmx3;

    .line 24
    .line 25
    iget-object v4, p0, Lrk1;->m:Ld73;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v3, v0, p2, v4}, Lmx3;->h(Lq73;Lh63;Ld73;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v4}, Lc82;->b(Ld73;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v3, v2}, Lg63;->d(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, v0, p2}, Lrk1;->b(Lq73;Lh63;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    :try_start_2
    iget-object v3, p0, Lrk1;->n:Lmx3;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    .line 50
    .line 51
    :catch_1
    iget-object v3, p0, Lrk1;->h:Ll73;

    .line 52
    .line 53
    check-cast v3, Lui1;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v1, p2}, Lui1;->a(Ljava/io/IOException;ILh63;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 62
    .line 63
    invoke-interface {v3}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "I/O exception ("

    .line 74
    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, ") caught when connecting to "

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v5, ": "

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v3, v4}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 117
    .line 118
    invoke-interface {v3}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v3, v4, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v2, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "Retrying connect to "

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v2, v3}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_3
    throw v2
.end method

.method public final execute(Lx63;Li73;Lh63;)Lo73;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v1, Lrk1;->g:Lg73;

    .line 8
    .line 9
    iget-object v5, v1, Lrk1;->f:Lj73;

    .line 10
    .line 11
    const-string v6, "http.user-token"

    .line 12
    .line 13
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-string v0, "http.auth.target-scope"

    .line 16
    .line 17
    iget-object v8, v1, Lrk1;->o:Lws;

    .line 18
    .line 19
    invoke-interface {v3, v0, v8}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "http.auth.proxy-scope"

    .line 23
    .line 24
    iget-object v9, v1, Lrk1;->p:Lws;

    .line 25
    .line 26
    invoke-interface {v3, v0, v9}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, v2, Lq63;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ll12;

    .line 34
    .line 35
    move-object v10, v2

    .line 36
    check-cast v10, Lq63;

    .line 37
    .line 38
    invoke-direct {v0, v10}, Lsr5;-><init>(Li73;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v10}, Lq63;->getEntity()Lo63;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v0, v10}, Ll12;->setEntity(Lo63;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lsr5;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lsr5;-><init>(Li73;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v10, v1, Lrk1;->m:Ld73;

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Lf2;->setParams(Ld73;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Lf2;->getParams()Ld73;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const-string v12, "http.default-host"

    .line 69
    .line 70
    invoke-interface {v11, v12}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lx63;

    .line 75
    .line 76
    :goto_1
    iget-object v12, v1, Lrk1;->c:Lr73;

    .line 77
    .line 78
    invoke-interface {v12, v11, v0}, Lr73;->c(Lx63;Lsr5;)Lq73;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v0}, Lf2;->getParams()Ld73;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const-string v13, "http.virtual-host"

    .line 87
    .line 88
    invoke-interface {v12, v13}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lx63;

    .line 93
    .line 94
    iput-object v12, v1, Lrk1;->u:Lx63;

    .line 95
    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    iget v13, v12, Lx63;->e:I

    .line 99
    .line 100
    const/4 v14, -0x1

    .line 101
    if-ne v13, v14, :cond_3

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    move-object/from16 v13, p1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v13, v11, Lq73;->b:Lx63;

    .line 109
    .line 110
    :goto_2
    iget v13, v13, Lx63;->e:I

    .line 111
    .line 112
    if-eq v13, v14, :cond_3

    .line 113
    .line 114
    new-instance v14, Lx63;

    .line 115
    .line 116
    iget-object v15, v12, Lx63;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, v12, Lx63;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v14, v15, v13, v12}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v14, v1, Lrk1;->u:Lx63;

    .line 124
    .line 125
    :cond_3
    new-instance v12, Lk71;

    .line 126
    .line 127
    invoke-direct {v12, v0, v11}, Lk71;-><init>(Ljava/lang/Object;Ljava/lang/Cloneable;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    move v13, v0

    .line 132
    move-object v14, v12

    .line 133
    const/4 v15, 0x0

    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    move v12, v13

    .line 137
    :goto_3
    iget-object v11, v14, Lk71;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Lq73;

    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    const-string v5, "IOException releasing connection"

    .line 144
    .line 145
    if-nez v12, :cond_18

    .line 146
    .line 147
    :try_start_0
    iget-object v15, v14, Lk71;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Lsr5;

    .line 150
    .line 151
    move/from16 p1, v12

    .line 152
    .line 153
    invoke-interface {v3, v6}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object/from16 v17, v0

    .line 158
    .line 159
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v1, Lrk1;->b:Lml0;

    .line 164
    .line 165
    invoke-interface {v0, v11, v12}, Lml0;->c(Lq73;Ljava/lang/Object;)Lol0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v18, v12

    .line 170
    .line 171
    instance-of v12, v2, Lz0;

    .line 172
    .line 173
    if-eqz v12, :cond_4

    .line 174
    .line 175
    move-object v12, v2

    .line 176
    check-cast v12, Lz0;

    .line 177
    .line 178
    invoke-virtual {v12, v0}, Lz0;->setConnectionRequest(Lol0;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    move/from16 v19, v13

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto/16 :goto_16

    .line 189
    .line 190
    :catch_2
    move-exception v0

    .line 191
    goto/16 :goto_17

    .line 192
    .line 193
    :goto_4
    invoke-static {v10}, Lnl6;->k(Ld73;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12
    :try_end_0
    .catch Lmu0; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lt63; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :try_start_1
    invoke-interface {v0, v12, v13}, Lol0;->b(J)Lmx3;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v1, Lrk1;->n:Lmx3;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lmu0; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lt63; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    :try_start_2
    invoke-static {v10}, Lc82;->c(Ld73;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 210
    .line 211
    invoke-interface {v0}, Lg63;->isOpen()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    iget-object v0, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 218
    .line 219
    const-string v12, "Stale connection check"

    .line 220
    .line 221
    invoke-interface {v0, v12}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 225
    .line 226
    invoke-interface {v0}, Lg63;->a0()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    iget-object v0, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 233
    .line 234
    const-string v12, "Stale connection detected"

    .line 235
    .line 236
    invoke-interface {v0, v12}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_5
    move-object/from16 v18, v12

    .line 259
    .line 260
    move/from16 v19, v13

    .line 261
    .line 262
    :cond_6
    :goto_5
    instance-of v0, v2, Lz0;

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    move-object v0, v2

    .line 267
    check-cast v0, Lz0;

    .line 268
    .line 269
    iget-object v12, v1, Lrk1;->n:Lmx3;

    .line 270
    .line 271
    invoke-virtual {v0, v12}, Lz0;->setReleaseTrigger(Lit0;)V
    :try_end_2
    .catch Lmu0; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lt63; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    .line 273
    .line 274
    :cond_7
    :try_start_3
    invoke-virtual {v1, v14, v3}, Lrk1;->e(Lk71;Lh63;)V
    :try_end_3
    .catch Lq27; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lmu0; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lt63; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 275
    .line 276
    .line 277
    :try_start_4
    iget-object v0, v15, Lsr5;->d:Ljava/net/URI;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    new-instance v12, Lp20;

    .line 286
    .line 287
    invoke-direct {v12}, Lp20;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v13, Lf97;

    .line 291
    .line 292
    invoke-direct {v13, v0}, Lf97;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v12, v13}, Lws;->c(Los;Lf97;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-object v0, v1, Lrk1;->u:Lx63;

    .line 299
    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_9
    iget-object v0, v15, Lsr5;->d:Ljava/net/URI;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_a

    .line 310
    .line 311
    invoke-static {v0}, Lb47;->a(Ljava/net/URI;)Lx63;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    move-object/from16 v0, v17

    .line 317
    .line 318
    :goto_6
    if-nez v0, :cond_b

    .line 319
    .line 320
    iget-object v0, v11, Lq73;->b:Lx63;

    .line 321
    .line 322
    :cond_b
    move-object v12, v0

    .line 323
    invoke-virtual {v15}, Lsr5;->c()V

    .line 324
    .line 325
    .line 326
    invoke-static {v15, v11}, Lrk1;->d(Lsr5;Lq73;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "http.target_host"

    .line 330
    .line 331
    invoke-interface {v3, v0, v12}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const-string v0, "http.route"

    .line 335
    .line 336
    invoke-interface {v3, v0, v11}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "http.connection"

    .line 340
    .line 341
    iget-object v13, v1, Lrk1;->n:Lmx3;

    .line 342
    .line 343
    invoke-interface {v3, v0, v13}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v0, "HTTP processor"

    .line 350
    .line 351
    invoke-static {v4, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v0, "http.request"

    .line 355
    .line 356
    invoke-interface {v3, v0, v15}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v15, v3}, Lk73;->a(Li73;Lh63;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v14, v3}, Lrk1;->f(Lk71;Lh63;)Lo73;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    if-nez v15, :cond_c

    .line 367
    .line 368
    move-object v0, v12

    .line 369
    move-object/from16 v5, v16

    .line 370
    .line 371
    move/from16 v13, v19

    .line 372
    .line 373
    move/from16 v12, p1

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_c
    invoke-interface {v15, v10}, Lb73;->setParams(Ld73;)V

    .line 378
    .line 379
    .line 380
    const-string v0, "http.response"

    .line 381
    .line 382
    invoke-interface {v3, v0, v15}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v15, v3}, Lp73;->b(Lo73;Lh63;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lrk1;->d:Lkt0;

    .line 389
    .line 390
    check-cast v0, Lxg1;

    .line 391
    .line 392
    invoke-virtual {v0, v15, v3}, Lxg1;->a(Lo73;Lh63;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_f

    .line 397
    .line 398
    iget-object v0, v1, Lrk1;->e:Let0;

    .line 399
    .line 400
    check-cast v0, Lwg1;

    .line 401
    .line 402
    move-object/from16 v17, v12

    .line 403
    .line 404
    move/from16 v19, v13

    .line 405
    .line 406
    invoke-virtual {v0, v15}, Lwg1;->c(Lo73;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v12

    .line 410
    iget-object v0, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 411
    .line 412
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    const-wide/16 v20, 0x0

    .line 419
    .line 420
    cmp-long v0, v12, v20

    .line 421
    .line 422
    if-lez v0, :cond_d

    .line 423
    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v2, "for "

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v2, " "

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto :goto_7

    .line 450
    :cond_d
    const-string v0, "indefinitely"

    .line 451
    .line 452
    :goto_7
    iget-object v2, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 453
    .line 454
    move-object/from16 v20, v4

    .line 455
    .line 456
    new-instance v4, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v7

    .line 462
    .line 463
    const-string v7, "Connection can be kept alive "

    .line 464
    .line 465
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v2, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_e
    move-object/from16 v20, v4

    .line 480
    .line 481
    move-object/from16 v21, v7

    .line 482
    .line 483
    :goto_8
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 484
    .line 485
    invoke-interface {v0, v12, v13}, Lmx3;->p(J)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_f
    move-object/from16 v20, v4

    .line 490
    .line 491
    move-object/from16 v21, v7

    .line 492
    .line 493
    move-object/from16 v17, v12

    .line 494
    .line 495
    move/from16 v19, v13

    .line 496
    .line 497
    :goto_9
    invoke-virtual {v1, v14, v15, v3}, Lrk1;->c(Lk71;Lo73;Lh63;)Lk71;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v2, :cond_10

    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    move v12, v0

    .line 505
    goto :goto_d

    .line 506
    :cond_10
    if-eqz v19, :cond_11

    .line 507
    .line 508
    invoke-interface {v15}, Lo73;->getEntity()Lo63;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lhp4;->a(Lo63;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 516
    .line 517
    invoke-interface {v0}, Lmx3;->L()V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_11
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 524
    .line 525
    .line 526
    iget-object v0, v9, Lws;->a:Lns;

    .line 527
    .line 528
    sget-object v4, Lns;->CHALLENGED:Lns;

    .line 529
    .line 530
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-lez v0, :cond_12

    .line 535
    .line 536
    iget-object v0, v9, Lws;->b:Los;

    .line 537
    .line 538
    if-eqz v0, :cond_12

    .line 539
    .line 540
    invoke-virtual {v0}, Los;->f()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_12

    .line 545
    .line 546
    iget-object v0, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 547
    .line 548
    const-string v7, "Resetting proxy auth state"

    .line 549
    .line 550
    invoke-interface {v0, v7}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Lws;->a()V

    .line 554
    .line 555
    .line 556
    :cond_12
    iget-object v0, v8, Lws;->a:Lns;

    .line 557
    .line 558
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-lez v0, :cond_13

    .line 563
    .line 564
    iget-object v0, v8, Lws;->b:Los;

    .line 565
    .line 566
    if-eqz v0, :cond_13

    .line 567
    .line 568
    invoke-virtual {v0}, Los;->f()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_13

    .line 573
    .line 574
    iget-object v0, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 575
    .line 576
    const-string v4, "Resetting target auth state"

    .line 577
    .line 578
    invoke-interface {v0, v4}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Lws;->a()V

    .line 582
    .line 583
    .line 584
    :cond_13
    :goto_a
    iget-object v0, v2, Lk71;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lq73;

    .line 587
    .line 588
    invoke-virtual {v0, v11}, Lq73;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0
    :try_end_4
    .catch Lmu0; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lt63; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 592
    if-nez v0, :cond_14

    .line 593
    .line 594
    :try_start_5
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 595
    .line 596
    invoke-interface {v0}, Lit0;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lmu0; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lt63; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 597
    .line 598
    .line 599
    :goto_b
    const/4 v4, 0x0

    .line 600
    goto :goto_c

    .line 601
    :catch_4
    move-exception v0

    .line 602
    :try_start_6
    iget-object v4, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 603
    .line 604
    invoke-interface {v4, v5, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :goto_c
    iput-object v4, v1, Lrk1;->n:Lmx3;

    .line 609
    .line 610
    :cond_14
    move/from16 v12, p1

    .line 611
    .line 612
    move-object v14, v2

    .line 613
    :goto_d
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 614
    .line 615
    if-eqz v0, :cond_16

    .line 616
    .line 617
    if-nez v18, :cond_15

    .line 618
    .line 619
    iget-object v0, v1, Lrk1;->l:Le97;

    .line 620
    .line 621
    check-cast v0, Lin1;

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Lin1;->b(Lh63;)Ljava/security/Principal;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v3, v6, v0}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_15
    move-object/from16 v0, v18

    .line 632
    .line 633
    :goto_e
    if-eqz v0, :cond_16

    .line 634
    .line 635
    iget-object v2, v1, Lrk1;->n:Lmx3;

    .line 636
    .line 637
    invoke-interface {v2, v0}, Lmx3;->A(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_16
    move-object/from16 v2, p2

    .line 641
    .line 642
    move-object/from16 v5, v16

    .line 643
    .line 644
    move-object/from16 v0, v17

    .line 645
    .line 646
    move/from16 v13, v19

    .line 647
    .line 648
    move-object/from16 v4, v20

    .line 649
    .line 650
    move-object/from16 v7, v21

    .line 651
    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :catch_5
    move-exception v0

    .line 655
    iget-object v2, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 656
    .line 657
    invoke-interface {v2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_17

    .line 662
    .line 663
    iget-object v2, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v2, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_17
    invoke-virtual {v0}, Lq27;->b()Lo73;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    goto :goto_f

    .line 677
    :cond_18
    move/from16 v19, v13

    .line 678
    .line 679
    :goto_f
    if-eqz v15, :cond_19

    .line 680
    .line 681
    invoke-interface {v15}, Lo73;->getEntity()Lo63;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_19

    .line 686
    .line 687
    invoke-interface {v15}, Lo73;->getEntity()Lo63;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-interface {v0}, Lo63;->isStreaming()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_1a

    .line 696
    .line 697
    :cond_19
    move/from16 v4, v19

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_1a
    invoke-interface {v15}, Lo73;->getEntity()Lo63;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v2, Le20;

    .line 705
    .line 706
    iget-object v3, v1, Lrk1;->n:Lmx3;

    .line 707
    .line 708
    move/from16 v4, v19

    .line 709
    .line 710
    invoke-direct {v2, v0, v3, v4}, Le20;-><init>(Lo63;Lmx3;Z)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v15, v2}, Lo73;->setEntity(Lo63;)V

    .line 714
    .line 715
    .line 716
    goto :goto_14

    .line 717
    :goto_10
    if-eqz v4, :cond_1b

    .line 718
    .line 719
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 720
    .line 721
    invoke-interface {v0}, Lmx3;->L()V
    :try_end_6
    .catch Lmu0; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lt63; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 722
    .line 723
    .line 724
    goto :goto_11

    .line 725
    :catch_6
    move-exception v0

    .line 726
    goto :goto_18

    .line 727
    :cond_1b
    :goto_11
    :try_start_7
    iget-object v0, v1, Lrk1;->n:Lmx3;

    .line 728
    .line 729
    invoke-interface {v0}, Lit0;->c()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lmu0; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lt63; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 730
    .line 731
    .line 732
    :goto_12
    const/4 v4, 0x0

    .line 733
    goto :goto_13

    .line 734
    :catch_7
    move-exception v0

    .line 735
    :try_start_8
    iget-object v2, v1, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 736
    .line 737
    invoke-interface {v2, v5, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    goto :goto_12

    .line 741
    :goto_13
    iput-object v4, v1, Lrk1;->n:Lmx3;
    :try_end_8
    .catch Lmu0; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lt63; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 742
    .line 743
    :goto_14
    return-object v15

    .line 744
    :goto_15
    invoke-virtual {v1}, Lrk1;->a()V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :goto_16
    invoke-virtual {v1}, Lrk1;->a()V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :goto_17
    invoke-virtual {v1}, Lrk1;->a()V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :goto_18
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 757
    .line 758
    const-string v2, "Connection has been shut down"

    .line 759
    .line 760
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 764
    .line 765
    .line 766
    throw v1
.end method

.method public final f(Lk71;Lh63;)Lo73;
    .locals 6

    .line 1
    iget-object v0, p1, Lk71;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsr5;

    .line 4
    .line 5
    iget-object p1, p1, Lk71;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lq73;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :cond_0
    :goto_0
    iget v3, p0, Lrk1;->r:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    iput v3, p0, Lrk1;->r:I

    .line 16
    .line 17
    iget v3, v0, Lsr5;->i:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    iput v3, v0, Lsr5;->i:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lsr5;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 30
    .line 31
    const-string p1, "Cannot retry non-repeatable request"

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance p0, Lrr4;

    .line 39
    .line 40
    const-string p1, "Cannot retry request with a non-repeatable request entity.  The cause lists the reason the original request failed."

    .line 41
    .line 42
    invoke-direct {p0, p1, v2}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance p0, Lrr4;

    .line 47
    .line 48
    const-string p1, "Cannot retry request with a non-repeatable request entity."

    .line 49
    .line 50
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :try_start_0
    iget-object v2, p0, Lrk1;->n:Lmx3;

    .line 59
    .line 60
    invoke-interface {v2}, Lg63;->isOpen()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lq73;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    :try_start_1
    const-string v2, "Reopening the direct connection."

    .line 75
    .line 76
    invoke-interface {v3, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lrk1;->n:Lmx3;

    .line 80
    .line 81
    iget-object v3, p0, Lrk1;->m:Ld73;

    .line 82
    .line 83
    invoke-interface {v2, p1, p2, v3}, Lmx3;->h(Lq73;Lh63;Ld73;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v2

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const-string v2, "Proxied connection. Need to start over."

    .line 90
    .line 91
    invoke-interface {v3, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    iget-object v2, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 96
    .line 97
    invoke-interface {v2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v4, "Attempt "

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v4, p0, Lrk1;->r:I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, " to execute request"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v2, p0, Lrk1;->f:Lj73;

    .line 133
    .line 134
    iget-object v3, p0, Lrk1;->n:Lmx3;

    .line 135
    .line 136
    invoke-virtual {v2, v0, v3, p2}, Lj73;->d(Li73;Le63;Lh63;)Lo73;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    :goto_2
    return-object v1

    .line 141
    :goto_3
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 142
    .line 143
    const-string v4, "Closing the connection."

    .line 144
    .line 145
    invoke-interface {v3, v4}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :try_start_2
    iget-object v3, p0, Lrk1;->n:Lmx3;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 151
    .line 152
    .line 153
    :catch_1
    iget v3, v0, Lsr5;->i:I

    .line 154
    .line 155
    iget-object v4, p0, Lrk1;->h:Ll73;

    .line 156
    .line 157
    check-cast v4, Lui1;

    .line 158
    .line 159
    invoke-virtual {v4, v2, v3, p2}, Lui1;->a(Ljava/io/IOException;ILh63;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 166
    .line 167
    invoke-interface {v3}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v5, "I/O exception ("

    .line 178
    .line 179
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v5, ") caught when processing request to "

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, ": "

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v3, v4}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 221
    .line 222
    invoke-interface {v3}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v3, v4, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 238
    .line 239
    invoke-interface {v3}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_0

    .line 244
    .line 245
    iget-object v3, p0, Lrk1;->a:Lorg/apache/commons/logging/Log;

    .line 246
    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v5, "Retrying request to "

    .line 250
    .line 251
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v3, v4}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_8
    instance-of p0, v2, Ljr4;

    .line 267
    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    new-instance p0, Ljr4;

    .line 271
    .line 272
    new-instance p2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object p1, p1, Lq73;->b:Lx63;

    .line 278
    .line 279
    invoke-virtual {p1}, Lx63;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string p1, " failed to respond"

    .line 287
    .line 288
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_9
    throw v2
.end method
