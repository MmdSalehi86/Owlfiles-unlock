.class public final Lbl3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final j:Lbw7;


# instance fields
.field public a:Lny;

.field public b:Lw13;

.field public c:[B

.field public d:Ljava/security/PrivateKey;

.field public e:Z

.field public f:Lse;

.field public g:Lbw7;

.field public h:[B

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbw7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbw7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbl3;->j:Lbw7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcl3;
    .locals 4

    .line 1
    iget-object v0, p0, Lbl3;->b:Lw13;

    .line 2
    .line 3
    iget-object v0, v0, Lw13;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-string v1, "alg"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object p0, p0, Lbl3;->f:Lse;

    .line 18
    .line 19
    iget-object v1, p0, Lse;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    sget-object v2, Lqe;->a:[I

    .line 22
    .line 23
    iget-object p0, p0, Lse;->a:Lre;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    aget p0, v2, p0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "\'"

    .line 33
    .line 34
    if-eq p0, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p0, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq p0, v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-eq p0, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lpf3;

    .line 54
    .line 55
    const-string v1, "\' is a blocked algorithm."

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    :goto_0
    sget-object p0, Lue;->e:Lue;

    .line 72
    .line 73
    iget-object p0, p0, Lue;->a:Lte;

    .line 74
    .line 75
    iget-object v1, p0, Lte;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Loe;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    check-cast v1, Lcl3;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    new-instance v1, Lpf3;

    .line 91
    .line 92
    const-string v2, " is an unknown, unsupported or unavailable "

    .line 93
    .line 94
    invoke-static {v0, v2}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lte;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, " algorithm (not one of "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lte;->a()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")."

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_4
    new-instance p0, Lpf3;

    .line 131
    .line 132
    const-string v1, "\' is not a permitted algorithm."

    .line 133
    .line 134
    invoke-static {v3, v0, v1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_5
    new-instance p0, Lpf3;

    .line 143
    .line 144
    const-string v0, "Signature algorithm header (alg) not set."

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lbl3;->a:Lny;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbl3;->a()Lcl3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lbl3;->d:Ljava/security/PrivateKey;

    .line 8
    .line 9
    iget-boolean v3, p0, Lbl3;->e:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcl3;->b(Ljava/security/PrivateKey;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lbl3;->g:Lbw7;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcl3;->d(Ljava/security/PrivateKey;Lbw7;)Lk71;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lbl3;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "US-ASCII"

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbl3;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v4, p0, Lbl3;->h:[B

    .line 35
    .line 36
    iget-object v5, v0, Lny;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lky;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lky;->d([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lx71;->t([Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v3}, Lnw4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbl3;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v3}, Lnw4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x2e

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lbl3;->h:[B

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :goto_0
    invoke-virtual {p0}, Lbl3;->a()Lcl3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v1, v2}, Lcl3;->a(Lk71;[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lbl3;->c:[B

    .line 96
    .line 97
    invoke-virtual {p0}, Lbl3;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lbl3;->h:[B

    .line 104
    .line 105
    iget-object v2, p0, Lbl3;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v1}, Lnw4;->d(Ljava/lang/String;[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "."

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance p0, Lxi3;

    .line 121
    .line 122
    const-string v0, "per https://tools.ietf.org/html/rfc7797#section-5.2 when using the JWS Compact Serialization, unencoded non-detached payloads using period (\'.\') characters would cause parsing errors; such payloads MUST NOT be used with the JWS Compact Serialization."

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_3
    iget-object v1, p0, Lbl3;->h:[B

    .line 129
    .line 130
    iget-object v2, v0, Lny;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lky;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lky;->d([B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-virtual {p0}, Lbl3;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object p0, p0, Lbl3;->c:[B

    .line 143
    .line 144
    iget-object v0, v0, Lny;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lky;

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lky;->d([B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    filled-new-array {v2, v1, p0}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lx71;->t([Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    new-instance v0, Lxi3;

    .line 163
    .line 164
    const-string v1, "This should never happen from a ByteArrayOutputStream"

    .line 165
    .line 166
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lbl3;->b:Lw13;

    .line 2
    .line 3
    iget-object v0, p0, Lw13;->d:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lw13;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lw13;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/io/StringWriter;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v0, v1}, Lx71;->v(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iput-object v0, p0, Lw13;->c:Ljava/io/Serializable;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lw13;->c:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lw13;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lny;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v2, "UTF-8"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lnw4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v1, Lny;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lky;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lky;->d([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lw13;->d:Ljava/io/Serializable;

    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lw13;->d:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbl3;->b:Lw13;

    .line 2
    .line 3
    iget-object p0, p0, Lw13;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-string v0, "b64"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbl3;->b:Lw13;

    .line 18
    .line 19
    iget-object v1, p0, Lw13;->c:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lw13;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    new-instance v2, Ljava/io/StringWriter;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {v1, v2}, Lx71;->v(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    iput-object v1, p0, Lw13;->c:Ljava/io/Serializable;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_0
    :goto_0
    iget-object p0, p0, Lw13;->c:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
