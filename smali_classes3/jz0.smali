.class public final Ljz0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lh10;

    .line 2
    .line 3
    check-cast p2, Lh10;

    .line 4
    .line 5
    iget-object p0, p1, Lh10;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p2, Lh10;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_4

    .line 14
    .line 15
    iget-object p0, p1, Lh10;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, ".local"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/16 v2, 0x2e

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    move-object p0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    iget-object v4, p2, Lh10;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v3, v4

    .line 55
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :cond_4
    if-nez p0, :cond_7

    .line 60
    .line 61
    iget-object p0, p1, Lh10;->k:Ljava/lang/String;

    .line 62
    .line 63
    const-string p1, "/"

    .line 64
    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :cond_5
    iget-object p2, p2, Lh10;->k:Ljava/lang/String;

    .line 69
    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move-object p1, p2

    .line 74
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :cond_7
    return p0
.end method
