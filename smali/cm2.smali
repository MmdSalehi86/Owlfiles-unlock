.class public final Lcm2;
.super Lef4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lum2;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lum2;Ljava/util/List;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lef4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 p3, 0x0

    .line 16
    if-lt p0, p1, :cond_4

    .line 17
    .line 18
    iput-object p2, v0, Lcm2;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p7, :cond_1

    .line 21
    .line 22
    const-string p0, "[-_0-9a-zA-Z:]+"

    .line 23
    .line 24
    invoke-static {p0, p7}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "String \'sharedFolderId\' does not match pattern"

    .line 32
    .line 33
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p3

    .line 37
    :cond_1
    :goto_0
    iput-object p7, v0, Lcm2;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p8, v0, Lcm2;->h:Lum2;

    .line 40
    .line 41
    if-eqz p9, :cond_3

    .line 42
    .line 43
    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lrf5;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "An item in list \'propertyGroups\' is null"

    .line 63
    .line 64
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p3

    .line 68
    :cond_3
    iput-object p9, v0, Lcm2;->i:Ljava/util/List;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const-string p0, "String \'id\' is shorter than 1"

    .line 72
    .line 73
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lbm2;->c:Lbm2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p0, v1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcm2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    check-cast p1, Lcm2;

    .line 22
    .line 23
    iget-object v0, p1, Lef4;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lef4;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    :cond_2
    iget-object v0, p1, Lcm2;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcm2;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    :cond_3
    iget-object v0, p1, Lef4;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lef4;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eq v1, v0, :cond_4

    .line 52
    .line 53
    if-eqz v1, :cond_b

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_b

    .line 60
    .line 61
    :cond_4
    iget-object v0, p1, Lef4;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lef4;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eq v1, v0, :cond_5

    .line 66
    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_b

    .line 74
    .line 75
    :cond_5
    iget-object v0, p1, Lef4;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lef4;->d:Ljava/lang/String;

    .line 78
    .line 79
    if-eq v1, v0, :cond_6

    .line 80
    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    :cond_6
    iget-object v0, p1, Lef4;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lef4;->e:Ljava/lang/String;

    .line 92
    .line 93
    if-eq v1, v0, :cond_7

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    :cond_7
    iget-object v0, p1, Lcm2;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcm2;->g:Ljava/lang/String;

    .line 106
    .line 107
    if-eq v1, v0, :cond_8

    .line 108
    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    :cond_8
    iget-object v0, p1, Lcm2;->h:Lum2;

    .line 118
    .line 119
    iget-object v1, p0, Lcm2;->h:Lum2;

    .line 120
    .line 121
    if-eq v1, v0, :cond_9

    .line 122
    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lum2;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    :cond_9
    iget-object p1, p1, Lcm2;->i:Ljava/util/List;

    .line 132
    .line 133
    iget-object p0, p0, Lcm2;->i:Ljava/util/List;

    .line 134
    .line 135
    if-eq p0, p1, :cond_a

    .line 136
    .line 137
    if-eqz p0, :cond_b

    .line 138
    .line 139
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_b

    .line 144
    .line 145
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 146
    return p0

    .line 147
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 148
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm2;->h:Lum2;

    .line 2
    .line 3
    iget-object v1, p0, Lcm2;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcm2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm2;->g:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-super {p0}, Lef4;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-int/lit8 p0, p0, 0x1f

    .line 22
    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lbm2;->c:Lbm2;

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
