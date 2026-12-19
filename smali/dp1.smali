.class public final Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lcp1;

.field public b:Lzo1;

.field public c:Lhp1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Ldp1;

    .line 10
    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    check-cast p1, Ldp1;

    .line 14
    .line 15
    iget-object v2, p0, Ldp1;->a:Lcp1;

    .line 16
    .line 17
    iget-object v3, p1, Ldp1;->a:Lcp1;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lap1;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    if-eq v2, v0, :cond_6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    iget-object p0, p0, Ldp1;->c:Lhp1;

    .line 37
    .line 38
    iget-object p1, p1, Ldp1;->c:Lhp1;

    .line 39
    .line 40
    if-eq p0, p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhp1;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    return v1

    .line 50
    :cond_5
    :goto_0
    return v0

    .line 51
    :cond_6
    iget-object p0, p0, Ldp1;->b:Lzo1;

    .line 52
    .line 53
    iget-object p1, p1, Ldp1;->b:Lzo1;

    .line 54
    .line 55
    if-eq p0, p1, :cond_8

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lzo1;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_7

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_7
    return v1

    .line 65
    :cond_8
    :goto_1
    return v0

    .line 66
    :cond_9
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldp1;->a:Lcp1;

    .line 2
    .line 3
    iget-object v1, p0, Ldp1;->b:Lzo1;

    .line 4
    .line 5
    iget-object p0, p0, Ldp1;->c:Lhp1;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lbp1;->b:Lbp1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
