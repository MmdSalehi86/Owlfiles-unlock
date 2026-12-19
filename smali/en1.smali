.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lfn1;

    .line 2
    .line 3
    check-cast p2, Lfn1;

    .line 4
    .line 5
    iget-boolean p0, p1, Lfn1;->i:Z

    .line 6
    .line 7
    iget v0, p1, Lfn1;->r:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Lfn1;->p:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lgn1;->k:Lwx4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lgn1;->k:Lwx4;

    .line 19
    .line 20
    invoke-virtual {p0}, Lwx4;->a()Lwx4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    iget-object v1, p1, Lfn1;->k:Lom1;

    .line 25
    .line 26
    iget-boolean v1, v1, Luz6;->B:Z

    .line 27
    .line 28
    sget-object v2, Leq0;->a:Lcq0;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v3, p2, Lfn1;->r:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lgn1;->k:Lwx4;

    .line 43
    .line 44
    invoke-virtual {v4}, Lwx4;->a()Lwx4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v1, v3, v4}, Lcq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    iget p1, p1, Lfn1;->t:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v1, p2, Lfn1;->t:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, p1, v1, p0}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget p2, p2, Lfn1;->r:I

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, v0, p2, p0}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Leq0;->e()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method
