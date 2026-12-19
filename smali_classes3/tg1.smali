.class public final Ltg1;
.super Lef6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpw4;
.implements Lox3;
.implements Lh63;


# instance fields
.field public volatile A:Z

.field public final B:Ljava/util/HashMap;

.field public final t:Lorg/apache/commons/logging/Log;

.field public final w:Lorg/apache/commons/logging/Log;

.field public final x:Lorg/apache/commons/logging/Log;

.field public volatile y:Ljava/net/Socket;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lef6;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltg1;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    const-string v0, "org.apache.http.headers"

    .line 13
    .line 14
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 19
    .line 20
    const-string v0, "org.apache.http.wire"

    .line 21
    .line 22
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltg1;->x:Lorg/apache/commons/logging/Log;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ltg1;->B:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final E(Ljava/net/Socket;ILd73;)Lb86;
    .locals 3

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 p2, 0x2000

    .line 5
    .line 6
    :goto_0
    new-instance v0, Lgf6;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Socket"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-gez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/Socket;->getSendBufferSize()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :cond_1
    const/16 v1, 0x400

    .line 23
    .line 24
    if-ge p2, v1, :cond_2

    .line 25
    .line 26
    move p2, v1

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "Input stream"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "Buffer size"

    .line 37
    .line 38
    invoke-static {p2, v1}, Lgd4;->m(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "HTTP parameters"

    .line 42
    .line 43
    invoke-static {p3, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lgf6;->a:Ljava/io/OutputStream;

    .line 47
    .line 48
    new-instance p1, Ljb0;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljb0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lgf6;->b:Ljb0;

    .line 54
    .line 55
    const-string p1, "http.protocol.element-charset"

    .line 56
    .line 57
    invoke-interface {p3, p1}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object p2, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    :goto_1
    iput-object p2, v0, Lgf6;->c:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    sget-object v1, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput-boolean p2, v0, Lgf6;->d:Z

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, v0, Lgf6;->i:Ljava/nio/charset/CharsetEncoder;

    .line 84
    .line 85
    const/16 p2, 0x200

    .line 86
    .line 87
    move-object v1, p3

    .line 88
    check-cast v1, Lg2;

    .line 89
    .line 90
    const-string v2, "http.connection.min-chunk-limit"

    .line 91
    .line 92
    invoke-virtual {v1, p2, v2}, Lg2;->c(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, v0, Lgf6;->e:I

    .line 97
    .line 98
    new-instance p2, Lvg1;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, v0, Lgf6;->f:Lvg1;

    .line 104
    .line 105
    const-string p2, "http.malformed.input.action"

    .line 106
    .line 107
    invoke-interface {p3, p2}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/nio/charset/CodingErrorAction;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 117
    .line 118
    :goto_2
    iput-object p2, v0, Lgf6;->g:Ljava/nio/charset/CodingErrorAction;

    .line 119
    .line 120
    const-string p2, "http.unmappable.input.action"

    .line 121
    .line 122
    invoke-interface {p3, p2}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/nio/charset/CodingErrorAction;

    .line 127
    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 132
    .line 133
    :goto_3
    iput-object p2, v0, Lgf6;->h:Ljava/nio/charset/CodingErrorAction;

    .line 134
    .line 135
    iget-object p2, p0, Ltg1;->x:Lorg/apache/commons/logging/Log;

    .line 136
    .line 137
    invoke-interface {p2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    new-instance p2, Lhv3;

    .line 144
    .line 145
    new-instance v1, Ljn7;

    .line 146
    .line 147
    iget-object p0, p0, Ltg1;->x:Lorg/apache/commons/logging/Log;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Ljn7;-><init>(Lorg/apache/commons/logging/Log;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p3, p1}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    sget-object p0, La13;->b:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :cond_6
    invoke-direct {p2, v0, v1, p0}, Lhv3;-><init>(Lgf6;Ljn7;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p2

    .line 170
    :cond_7
    return-object v0
.end method

.method public final J(Ljava/net/Socket;Lx63;ZLd73;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lef6;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Target host"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "Parameters"

    .line 10
    .line 11
    invoke-static {p4, p2}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Ltg1;->y:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p4}, Lef6;->q(Ljava/net/Socket;Ld73;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-boolean p3, p0, Ltg1;->z:Z

    .line 22
    .line 23
    return-void
.end method

.method public final K()Lo73;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lef6;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lef6;->k:Lwi1;

    .line 5
    .line 6
    iget-object v1, v0, Lf3;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, v0, Lf3;->a:La86;

    .line 9
    .line 10
    iget v3, v0, Lf3;->e:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Inconsistent parser state"

    .line 20
    .line 21
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Lwi1;->b(La86;)Ly10;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v0, Lf3;->f:Ly10;
    :try_end_0
    .catch Ld15; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    iput v5, v0, Lf3;->e:I

    .line 32
    .line 33
    :goto_0
    iget-object v3, v0, Lf3;->b:Lze4;

    .line 34
    .line 35
    iget v5, v3, Lze4;->d:I

    .line 36
    .line 37
    iget v3, v3, Lze4;->b:I

    .line 38
    .line 39
    iget-object v6, v0, Lf3;->d:La20;

    .line 40
    .line 41
    invoke-static {v2, v5, v3, v6, v1}, Lf3;->a(La86;IILa20;Ljava/util/ArrayList;)[Ln13;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v0, Lf3;->f:Ly10;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Lb73;->setHeaders([Ln13;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lf3;->f:Ly10;

    .line 51
    .line 52
    iput-object v4, v0, Lf3;->f:Ly10;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput v1, v0, Lf3;->e:I

    .line 59
    .line 60
    invoke-interface {v2}, Lo73;->a()Ls20;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Ls20;->d:I

    .line 65
    .line 66
    const/16 v3, 0xc8

    .line 67
    .line 68
    if-lt v0, v3, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lef6;->p:Ltw0;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 76
    .line 77
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Receiving response: "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Lo73;->a()Ls20;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 107
    .line 108
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 115
    .line 116
    invoke-interface {v2}, Lo73;->a()Ls20;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "<< "

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v0, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Lb73;->getAllHeaders()[Ln13;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    array-length v3, v0

    .line 138
    :goto_1
    if-ge v1, v3, :cond_4

    .line 139
    .line 140
    aget-object v5, v0, v1

    .line 141
    .line 142
    iget-object v6, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 143
    .line 144
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v6, v5}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    return-object v2

    .line 167
    :catch_0
    move-exception p0

    .line 168
    new-instance v0, Leg5;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1, p0}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public final T()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg1;->y:Ljava/net/Socket;

    .line 2
    .line 3
    instance-of v0, v0, Ljavax/net/ssl/SSLSocket;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltg1;->y:Ljava/net/Socket;

    .line 8
    .line 9
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const-string v0, "Connection "

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Lef6;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    invoke-interface {v1}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " closed"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :goto_0
    iget-object p0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 41
    .line 42
    const-string v1, "I/O error closing connection"

    .line 43
    .line 44
    invoke-interface {p0, v1, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg1;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Li73;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Sending request: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lef6;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lef6;->n:Lfb0;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lfb0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lz10;

    .line 43
    .line 44
    iget-object v2, v0, Lfb0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lyg0;

    .line 47
    .line 48
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lz10;->d(Lyg0;Lnr5;)Lyg0;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lfb0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lb86;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lb86;->c(Lyg0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lb73;->headerIterator()Lq13;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    move-object v3, v1

    .line 70
    check-cast v3, Lb20;

    .line 71
    .line 72
    invoke-virtual {v3}, Lb20;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lb20;->b()Ln13;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lz10;->c(Lyg0;Ln13;)Lyg0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v3}, Lb86;->c(Lyg0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    iput v1, v2, Lyg0;->d:I

    .line 92
    .line 93
    invoke-interface {v0, v2}, Lb86;->c(Lyg0;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lef6;->p:Ltw0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 102
    .line 103
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 110
    .line 111
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, ">> "

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Lb73;->getAllHeaders()[Ln13;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    array-length v0, p1

    .line 133
    :goto_1
    if-ge v1, v0, :cond_2

    .line 134
    .line 135
    aget-object v2, p1, v1

    .line 136
    .line 137
    iget-object v4, p0, Ltg1;->w:Lorg/apache/commons/logging/Log;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v4, v2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    return-void
.end method

.method public final r(Ljava/net/Socket;ILd73;)La86;
    .locals 1

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 p2, 0x2000

    .line 5
    .line 6
    :goto_0
    new-instance v0, Lff6;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lff6;-><init>(Ljava/net/Socket;ILd73;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltg1;->x:Lorg/apache/commons/logging/Log;

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance p1, Lgv3;

    .line 20
    .line 21
    new-instance p2, Ljn7;

    .line 22
    .line 23
    iget-object p0, p0, Ltg1;->x:Lorg/apache/commons/logging/Log;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Ljn7;-><init>(Lorg/apache/commons/logging/Log;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "http.protocol.element-charset"

    .line 29
    .line 30
    invoke-interface {p3, p0}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, La13;->b:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    invoke-direct {p1, v0, p2, p0}, Lgv3;-><init>(Lff6;Ljn7;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg1;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    const-string v0, "Connection "

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ltg1;->A:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lef6;->q:Z

    .line 8
    .line 9
    iget-object v1, p0, Lef6;->r:Ljava/net/Socket;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 17
    .line 18
    invoke-interface {v1}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " shut down"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Ltg1;->y:Ljava/net/Socket;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :goto_1
    iget-object p0, p0, Ltg1;->t:Lorg/apache/commons/logging/Log;

    .line 58
    .line 59
    const-string v1, "I/O error shutting down connection"

    .line 60
    .line 61
    invoke-interface {p0, v1, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
