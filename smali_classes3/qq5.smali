.class public final Lqq5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk73;


# instance fields
.field public final b:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqq5;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Li73;Lh63;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lf63;->b(Lh63;)Lf63;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "http.auth.auth-cache"

    .line 6
    .line 7
    const-class v0, Lgs;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lgs;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 18
    .line 19
    const-string p1, "Auth cache not set in the context"

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "http.auth.credentials-provider"

    .line 26
    .line 27
    const-class v1, Ly61;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly61;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 38
    .line 39
    const-string p1, "Credentials provider not set in the context"

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string v1, "http.route"

    .line 46
    .line 47
    const-class v2, Lq73;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbv5;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 58
    .line 59
    const-string p1, "Route info not set in the context"

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string v2, "http.target_host"

    .line 66
    .line 67
    const-class v3, Lx63;

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lx63;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 78
    .line 79
    const-string p1, "Target host not set in the context"

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget v3, v2, Lx63;->e:I

    .line 86
    .line 87
    if-gez v3, :cond_4

    .line 88
    .line 89
    new-instance v3, Lx63;

    .line 90
    .line 91
    iget-object v4, v2, Lx63;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1}, Lbv5;->d()Lx63;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v5, v5, Lx63;->e:I

    .line 98
    .line 99
    iget-object v2, v2, Lx63;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v3, v4, v5, v2}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v3

    .line 105
    :cond_4
    const-string v3, "http.auth.target-scope"

    .line 106
    .line 107
    const-class v4, Lws;

    .line 108
    .line 109
    invoke-virtual {p1, v3, v4}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lws;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget-object v5, v3, Lws;->a:Lns;

    .line 118
    .line 119
    sget-object v6, Lns;->UNCHALLENGED:Lns;

    .line 120
    .line 121
    if-ne v5, v6, :cond_5

    .line 122
    .line 123
    move-object v5, p2

    .line 124
    check-cast v5, Lb10;

    .line 125
    .line 126
    invoke-virtual {v5, v2}, Lb10;->a(Lx63;)Los;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0, v2, v5, v3, v0}, Lqq5;->b(Lx63;Los;Lws;Ly61;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-interface {v1}, Lbv5;->c()Lx63;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "http.auth.proxy-scope"

    .line 140
    .line 141
    invoke-virtual {p1, v2, v4}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lws;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object v2, p1, Lws;->a:Lns;

    .line 152
    .line 153
    sget-object v3, Lns;->UNCHALLENGED:Lns;

    .line 154
    .line 155
    if-ne v2, v3, :cond_6

    .line 156
    .line 157
    check-cast p2, Lb10;

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Lb10;->a(Lx63;)Los;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, v1, p2, p1, v0}, Lqq5;->b(Lx63;Los;Lws;Ly61;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public final b(Lx63;Los;Lws;Ly61;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Los;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 6
    .line 7
    invoke-interface {v1}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Re-using cached \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "\' auth scheme for "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Lts;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, v2, v0}, Lts;-><init>(Lx63;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p4, Lk10;

    .line 47
    .line 48
    invoke-virtual {p4, v1}, Lk10;->a(Lts;)Lf97;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p3, p2, p1}, Lws;->c(Los;Lf97;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lqq5;->b:Lorg/apache/commons/logging/Log;

    .line 59
    .line 60
    const-string p1, "No credentials for preemptive authentication"

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
