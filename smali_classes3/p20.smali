.class public final Lp20;
.super Lnj5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, Ldx0;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0}, Lp20;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnj5;-><init>(Ljava/nio/charset/Charset;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lp20;->g:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lf97;Li73;)Ln13;
    .locals 1

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    invoke-direct {v0}, Lt10;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lp20;->b(Lf97;Li73;Lh63;)Ln13;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lf97;Li73;Lh63;)Ln13;
    .locals 1

    .line 1
    const-string p3, "Credentials"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lf97;->b:Lv20;

    .line 12
    .line 13
    iget-object v0, v0, Lv20;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ":"

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lf97;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "null"

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljy;

    .line 33
    .line 34
    invoke-direct {p1}, Ljy;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p2}, Lb73;->getParams()Ld73;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "http.auth.credential-charset"

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lnj5;->e:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p2, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_2
    invoke-static {p3, p2}, Lpg4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lsz;->b([B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lyg0;

    .line 75
    .line 76
    const/16 p3, 0x20

    .line 77
    .line 78
    invoke-direct {p2, p3}, Lyg0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Los;->b:Lyf0;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    sget-object p3, Lyf0;->PROXY:Lyf0;

    .line 86
    .line 87
    if-ne p0, p3, :cond_3

    .line 88
    .line 89
    const-string p0, "Proxy-Authorization"

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lyg0;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string p0, "Authorization"

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lyg0;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    const-string p0, ": Basic "

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Lyg0;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    array-length p0, p1

    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-virtual {p2, p1, p3, p0}, Lyg0;->c([BII)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lma0;

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lma0;-><init>(Lyg0;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "basic"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp20;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Ln13;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Los;->h(Ln13;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lp20;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BASIC [complete="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lp20;->g:Z

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "]"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
