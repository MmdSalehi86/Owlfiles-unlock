.class public final Lcr5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk73;


# virtual methods
.method public final a(Li73;Lh63;)V
    .locals 6

    .line 1
    instance-of p0, p1, Lq63;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const-string p0, "Transfer-Encoding"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lb73;->containsHeader(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_6

    .line 12
    .line 13
    const-string p2, "Content-Length"

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lb73;->containsHeader(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lo20;

    .line 26
    .line 27
    iget-object v0, v0, Lo20;->b:Lhg5;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lq63;

    .line 31
    .line 32
    invoke-interface {v1}, Lq63;->getEntity()Lo63;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string p0, "0"

    .line 39
    .line 40
    invoke-interface {p1, p2, p0}, Lb73;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-interface {v1}, Lo63;->isChunked()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Lo63;->getContentLength()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v1}, Lo63;->getContentLength()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p1, p2, p0}, Lb73;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    sget-object p2, Lz73;->i:Lz73;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lhg5;->a(Lhg5;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    const-string p2, "chunked"

    .line 82
    .line 83
    invoke-interface {p1, p0, p2}, Lb73;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {v1}, Lo63;->getContentType()Ln13;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const-string p0, "Content-Type"

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lb73;->containsHeader(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Lo63;->getContentType()Ln13;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Lb73;->addHeader(Ln13;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-interface {v1}, Lo63;->getContentEncoding()Ln13;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    const-string p0, "Content-Encoding"

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lb73;->containsHeader(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_7

    .line 120
    .line 121
    invoke-interface {v1}, Lo63;->getContentEncoding()Ln13;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, p0}, Lb73;->addHeader(Ln13;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance p0, Leg5;

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string p2, "Chunked transfer encoding not allowed for "

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_5
    new-instance p0, Leg5;

    .line 154
    .line 155
    const-string p1, "Content-Length header already present"

    .line 156
    .line 157
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    new-instance p0, Leg5;

    .line 166
    .line 167
    const-string p1, "Transfer-encoding header already present"

    .line 168
    .line 169
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_7
    return-void
.end method
