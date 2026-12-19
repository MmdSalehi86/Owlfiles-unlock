.class public final Ls;
.super Lw;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, La1;->a:La60;

    .line 2
    .line 3
    iget v0, v0, La60;->d:I

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lw;->b(Ljava/lang/StringBuilder;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iget-object p0, p0, La1;->b:Lwv2;

    .line 21
    .line 22
    iget-object v3, p0, Lwv2;->a:La60;

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lwv2;->c(IILa60;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "(393"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x32

    .line 42
    .line 43
    iget-object v3, p0, Lwv2;->a:La60;

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    invoke-static {v2, v4, v3}, Lwv2;->c(IILa60;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    div-int/lit8 v3, v2, 0x64

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    div-int/lit8 v3, v2, 0xa

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x3c

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p0, v1, v2}, Lwv2;->b(ILjava/lang/String;)Loc1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Loc1;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    sget-object p0, Lwr4;->e:Lwr4;

    .line 86
    .line 87
    throw p0
.end method
