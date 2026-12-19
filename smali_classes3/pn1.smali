.class public final Lpn1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lr45;


# instance fields
.field public b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqn1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lro4;Ls45;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpn1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lu45;Lv45;)V
    .locals 8

    .line 1
    iget-object v1, p1, Lu45;->a:Ljava/net/InetAddress;

    .line 2
    .line 3
    iget-object v0, p0, Lpn1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls45;

    .line 6
    .line 7
    iget-object p0, p0, Lpn1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    check-cast v3, Lro4;

    .line 11
    .line 12
    iget-object p0, v3, Lro4;->G:Ls45;

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p0, v3, Lro4;->H:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr p0, v2

    .line 21
    iput p0, v3, Lro4;->H:I

    .line 22
    .line 23
    iget-boolean p0, p1, Lu45;->b:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    iget-object p0, p1, Lu45;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    :try_start_0
    new-instance p0, Ljava/io/StringReader;

    .line 33
    .line 34
    iget-object v0, p1, Lu45;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/io/BufferedReader;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string v5, "icmp_seq="

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    const-string v5, "ttl="

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    const-string v0, "icmp_seq=1"

    .line 72
    .line 73
    const-string v5, ""

    .line 74
    .line 75
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    const-string v0, "[Skyjos]"

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v0, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :goto_2
    if-nez v4, :cond_4

    .line 90
    .line 91
    iget p0, p1, Lu45;->d:F

    .line 92
    .line 93
    float-to-int p0, p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "Response from %s: time=%d ms"

    .line 103
    .line 104
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v4, p0

    .line 109
    :cond_4
    new-instance p0, Lfo4;

    .line 110
    .line 111
    invoke-direct {p0, v3, v2, v4}, Lfo4;-><init>(Lro4;ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lv13;->q(Liv6;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget p0, v3, Lro4;->I:I

    .line 119
    .line 120
    add-int/2addr p0, v2

    .line 121
    iput p0, v3, Lro4;->I:I

    .line 122
    .line 123
    new-instance p0, Lfo4;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-direct {p0, v3, p1, v4}, Lfo4;-><init>(Lro4;ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lv13;->q(Liv6;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v6, v3, Lro4;->I:I

    .line 137
    .line 138
    iget v7, v3, Lro4;->H:I

    .line 139
    .line 140
    new-instance v2, Ldo4;

    .line 141
    .line 142
    move-object v5, p2

    .line 143
    invoke-direct/range {v2 .. v7}, Ldo4;-><init>(Lro4;Ljava/lang/String;Lv45;II)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lv13;->q(Liv6;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls45;

    .line 4
    .line 5
    iget-object v1, p0, Lpn1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lro4;

    .line 8
    .line 9
    iget-object v1, v1, Lro4;->G:Ls45;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljo4;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Ljo4;-><init>(Lpn1;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Lv45;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpn1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls45;

    .line 4
    .line 5
    iget-object p0, p0, Lpn1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Lro4;

    .line 9
    .line 10
    iget-object p0, v2, Lro4;->G:Ls45;

    .line 11
    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p1, Lv45;->a:Ljava/net/InetAddress;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v5, v2, Lro4;->I:I

    .line 22
    .line 23
    iget v6, v2, Lro4;->H:I

    .line 24
    .line 25
    new-instance v1, Ldo4;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Ldo4;-><init>(Lro4;Ljava/lang/String;Lv45;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v2, p0}, Lro4;->p(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
