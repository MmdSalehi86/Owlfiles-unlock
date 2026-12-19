.class public final Luo4;
.super Lpz0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ll20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lso4;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lr20;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Li10;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lm10;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-array p1, v6, [Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "EEE, dd-MMM-yy HH:mm:ss z"

    .line 37
    .line 38
    aput-object v7, p1, v5

    .line 39
    .line 40
    :goto_0
    invoke-direct {v4, p1}, Lm10;-><init>([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    new-array p1, p1, [Lnp0;

    .line 45
    .line 46
    aput-object v0, p1, v5

    .line 47
    .line 48
    aput-object v1, p1, v6

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, p1, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, p1, v0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    aput-object v4, p1, v0

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lpz0;-><init>([Lnp0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final c()Ln13;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 3

    .line 1
    const-string p0, "List of cookies"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgd4;->l(Ljava/util/Collection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lyg0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x14

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lyg0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Cookie"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, ": "

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lh10;

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    const-string v2, "; "

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lyg0;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, v1, Lh10;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lyg0;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lh10;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v2, "="

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lyg0;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lyg0;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lma0;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lma0;-><init>(Lyg0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final e(Ln13;Llz0;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lem4;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Set-Cookie"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lto4;->a:Ljava/util/BitSet;

    .line 19
    .line 20
    instance-of v0, p1, Lma0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lma0;

    .line 25
    .line 26
    iget-object v0, p1, Lma0;->d:Lyg0;

    .line 27
    .line 28
    new-instance v1, Lf15;

    .line 29
    .line 30
    iget p1, p1, Lma0;->e:I

    .line 31
    .line 32
    iget v2, v0, Lyg0;->d:I

    .line 33
    .line 34
    invoke-direct {v1, p1, v2}, Lf15;-><init>(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lyg0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Lyg0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lf15;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iget v2, v0, Lyg0;->d:I

    .line 60
    .line 61
    invoke-direct {v1, p1, v2}, Lf15;-><init>(II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v0, v1}, Lto4;->a(Lyg0;Lf15;)Lo10;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p1}, [Lo10;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1, p2}, Lpz0;->g([Lo10;Llz0;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Lex3;

    .line 78
    .line 79
    const-string p1, "Header value is null"

    .line 80
    .line 81
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p0, Lex3;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "Unrecognized cookie header \'"

    .line 94
    .line 95
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "\'"

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "netscape"

    .line 2
    .line 3
    return-object p0
.end method
