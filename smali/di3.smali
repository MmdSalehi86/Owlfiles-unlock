.class public final Ldi3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    const/4 v0, 0x4

    .line 19
    if-lt p3, v0, :cond_0

    .line 20
    .line 21
    new-instance p3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p3, p1, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    const-string v0, "JFIF"

    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Llb0;

    .line 36
    .line 37
    invoke-direct {p3, p1}, Llb0;-><init>([B)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lci3;

    .line 41
    .line 42
    invoke-direct {p1}, Lci3;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lbw7;->c(Lvr1;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    :try_start_0
    invoke-virtual {p3, v0}, Ldk5;->k(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p3, v0}, Ldk5;->m(I)S

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ldk5;->k(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ldk5;->k(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ldk5;->m(I)S

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v0, v1}, Lvr1;->q(II)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xd

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ldk5;->m(I)S

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p1, v0, p3}, Lvr1;->q(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p3

    .line 102
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p1, p3}, Lvr1;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APP0:Lkj3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
