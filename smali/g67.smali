.class public final Lg67;
.super Llp0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Llp0;-><init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p8, :cond_2

    .line 5
    .line 6
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 p3, 0x40

    .line 12
    .line 13
    if-lt p1, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-gt p1, p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "String \'contentHash\' is longer than 64"

    .line 23
    .line 24
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p2

    .line 28
    :cond_1
    const-string p0, "String \'contentHash\' is shorter than 64"

    .line 29
    .line 30
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p2

    .line 34
    :cond_2
    :goto_0
    iput-object p8, p0, Lg67;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lg67;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    check-cast p1, Lg67;

    .line 22
    .line 23
    iget-object v2, p1, Llp0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Llp0;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eq v3, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    :cond_2
    iget-object v2, p1, Llp0;->b:Lpt7;

    .line 36
    .line 37
    iget-object v3, p0, Llp0;->b:Lpt7;

    .line 38
    .line 39
    if-eq v3, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lpt7;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    :cond_3
    iget-boolean v2, p0, Llp0;->c:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Llp0;->c:Z

    .line 50
    .line 51
    if-ne v2, v3, :cond_7

    .line 52
    .line 53
    iget-object v2, p1, Llp0;->d:Ljava/util/Date;

    .line 54
    .line 55
    iget-object v3, p0, Llp0;->d:Ljava/util/Date;

    .line 56
    .line 57
    if-eq v3, v2, :cond_4

    .line 58
    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    :cond_4
    iget-boolean v2, p0, Llp0;->e:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Llp0;->e:Z

    .line 70
    .line 71
    if-ne v2, v3, :cond_7

    .line 72
    .line 73
    iget-object v2, p1, Llp0;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, p0, Llp0;->f:Ljava/util/List;

    .line 76
    .line 77
    if-eq v3, v2, :cond_5

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    :cond_5
    iget-boolean v2, p0, Llp0;->g:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Llp0;->g:Z

    .line 90
    .line 91
    if-ne v2, v3, :cond_7

    .line 92
    .line 93
    iget-object p1, p1, Lg67;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lg67;->h:Ljava/lang/String;

    .line 96
    .line 97
    if-eq p0, p1, :cond_6

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    :cond_6
    return v0

    .line 108
    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg67;->h:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-super {p0}, Llp0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-int/lit8 p0, p0, 0x1f

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lf67;->b:Lf67;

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
