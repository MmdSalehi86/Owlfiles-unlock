.class public final Loi4;
.super Lev4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:[Lw37;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lhc1;->POSSIBLE_FORMATS:Lhc1;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    sget-object v1, Lzx;->EAN_13:Lzx;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljx1;

    .line 32
    .line 33
    invoke-direct {v1}, Ljx1;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v1, Lzx;->UPC_A:Lzx;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ls37;

    .line 49
    .line 50
    invoke-direct {v1}, Ls37;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    sget-object v1, Lzx;->EAN_8:Lzx;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Lkx1;

    .line 65
    .line 66
    invoke-direct {v1}, Lkx1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object v1, Lzx;->UPC_E:Lzx;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-instance p1, Lx37;

    .line 81
    .line 82
    invoke-direct {p1}, Lx37;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Ljx1;

    .line 95
    .line 96
    invoke-direct {p1}, Ljx1;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance p1, Lkx1;

    .line 103
    .line 104
    invoke-direct {p1}, Lkx1;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Lx37;

    .line 111
    .line 112
    invoke-direct {p1}, Lx37;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    new-array p1, p1, [Lw37;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, [Lw37;

    .line 129
    .line 130
    iput-object p1, p0, Loi4;->a:[Lw37;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final b(ILa60;Ljava/util/Map;)Lbt5;
    .locals 5

    .line 1
    invoke-static {p2}, Lw37;->m(La60;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Loi4;->a:[Lw37;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_6

    .line 11
    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v4, p1, p2, v0, p3}, Lw37;->k(ILa60;[ILjava/util/Map;)Lbt5;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object p1, p0, Lbt5;->d:Lzx;

    .line 19
    .line 20
    iget-object p2, p0, Lbt5;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lzx;->EAN_13:Lzx;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    move p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move p1, v2

    .line 38
    :goto_1
    if-nez p3, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v0, Lhc1;->POSSIBLE_FORMATS:Lhc1;

    .line 43
    .line 44
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/util/Collection;

    .line 49
    .line 50
    :goto_2
    if-eqz p3, :cond_2

    .line 51
    .line 52
    sget-object v0, Lzx;->UPC_A:Lzx;

    .line 53
    .line 54
    invoke-interface {p3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    :cond_2
    move v2, v1

    .line 61
    :cond_3
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    new-instance p1, Lbt5;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p3, p0, Lbt5;->b:[B

    .line 72
    .line 73
    iget-object v0, p0, Lbt5;->c:[Let5;

    .line 74
    .line 75
    sget-object v1, Lzx;->UPC_A:Lzx;

    .line 76
    .line 77
    invoke-direct {p1, p2, p3, v0, v1}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lbt5;->e:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iput-object p0, p1, Lbt5;->e:Ljava/util/Map;

    .line 85
    .line 86
    :cond_4
    return-object p1

    .line 87
    :cond_5
    return-object p0

    .line 88
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object p0, Lwr4;->e:Lwr4;

    .line 92
    .line 93
    throw p0
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object p0, p0, Loi4;->a:[Lw37;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
