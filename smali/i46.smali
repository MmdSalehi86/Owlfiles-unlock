.class public final Li46;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ln46;

.field public final d:Ljc2;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLn46;Ljc2;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string v1, "(/(.|[\\r\\n])*)?|id:.*|(ns:[0-9]+(/.*)?)"

    .line 8
    .line 9
    invoke-static {v1, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "String \'path\' does not match pattern"

    .line 17
    .line 18
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Li46;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    cmp-long p1, p2, v1

    .line 27
    .line 28
    if-ltz p1, :cond_b

    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    cmp-long p1, p2, v1

    .line 33
    .line 34
    if-gtz p1, :cond_a

    .line 35
    .line 36
    iput-wide p2, p0, Li46;->b:J

    .line 37
    .line 38
    iput-object p4, p0, Li46;->c:Ln46;

    .line 39
    .line 40
    if-eqz p5, :cond_9

    .line 41
    .line 42
    iput-object p5, p0, Li46;->d:Ljc2;

    .line 43
    .line 44
    iput-boolean p6, p0, Li46;->e:Z

    .line 45
    .line 46
    if-eqz p7, :cond_3

    .line 47
    .line 48
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p0, "An item in list \'fileExtensions\' is null"

    .line 68
    .line 69
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    iput-object p7, p0, Li46;->f:Ljava/util/List;

    .line 74
    .line 75
    if-eqz p8, :cond_5

    .line 76
    .line 77
    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lla2;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const-string p0, "An item in list \'fileCategories\' is null"

    .line 97
    .line 98
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_5
    iput-object p8, p0, Li46;->g:Ljava/util/List;

    .line 103
    .line 104
    if-eqz p9, :cond_8

    .line 105
    .line 106
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 p2, 0x28

    .line 111
    .line 112
    if-lt p1, p2, :cond_7

    .line 113
    .line 114
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-gt p1, p2, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const-string p0, "String \'accountId\' is longer than 40"

    .line 122
    .line 123
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    const-string p0, "String \'accountId\' is shorter than 40"

    .line 128
    .line 129
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_8
    :goto_3
    iput-object p9, p0, Li46;->h:Ljava/lang/String;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    const-string p0, "Required value for \'fileStatus\' is null"

    .line 137
    .line 138
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_a
    const-string p0, "Number \'maxResults\' is larger than 1000L"

    .line 143
    .line 144
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_b
    const-string p0, "Number \'maxResults\' is smaller than 1L"

    .line 149
    .line 150
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    const-class v3, Li46;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    check-cast p1, Li46;

    .line 22
    .line 23
    iget-object v2, p1, Li46;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Li46;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eq v3, v2, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-wide v2, p0, Li46;->b:J

    .line 38
    .line 39
    iget-wide v4, p1, Li46;->b:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-nez v2, :cond_8

    .line 44
    .line 45
    iget-object v2, p1, Li46;->c:Ln46;

    .line 46
    .line 47
    iget-object v3, p0, Li46;->c:Ln46;

    .line 48
    .line 49
    if-eq v3, v2, :cond_3

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    :cond_3
    iget-object v2, p1, Li46;->d:Ljc2;

    .line 60
    .line 61
    iget-object v3, p0, Li46;->d:Ljc2;

    .line 62
    .line 63
    if-eq v3, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_8

    .line 70
    .line 71
    :cond_4
    iget-boolean v2, p0, Li46;->e:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Li46;->e:Z

    .line 74
    .line 75
    if-ne v2, v3, :cond_8

    .line 76
    .line 77
    iget-object v2, p1, Li46;->f:Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, p0, Li46;->f:Ljava/util/List;

    .line 80
    .line 81
    if-eq v3, v2, :cond_5

    .line 82
    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    :cond_5
    iget-object v2, p1, Li46;->g:Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, p0, Li46;->g:Ljava/util/List;

    .line 94
    .line 95
    if-eq v3, v2, :cond_6

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    :cond_6
    iget-object p1, p1, Li46;->h:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p0, p0, Li46;->h:Ljava/lang/String;

    .line 108
    .line 109
    if-eq p0, p1, :cond_7

    .line 110
    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    :cond_7
    return v0

    .line 120
    :cond_8
    return v1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-wide v0, p0, Li46;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-boolean v0, p0, Li46;->e:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v8, p0, Li46;->g:Ljava/util/List;

    .line 14
    .line 15
    iget-object v9, p0, Li46;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Li46;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Li46;->c:Ln46;

    .line 20
    .line 21
    iget-object v5, p0, Li46;->d:Ljc2;

    .line 22
    .line 23
    iget-object v7, p0, Li46;->f:Ljava/util/List;

    .line 24
    .line 25
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lh46;->b:Lh46;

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
