.class public final Lzo3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:Lqa6;

.field public final i:Let6;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZLjava/lang/Long;Lqa6;Let6;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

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
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iput-object p1, p0, Lzo3;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, p0, Lzo3;->b:Z

    .line 18
    .line 19
    iput-boolean p3, p0, Lzo3;->c:Z

    .line 20
    .line 21
    iput-boolean p4, p0, Lzo3;->d:Z

    .line 22
    .line 23
    iput-boolean p5, p0, Lzo3;->e:Z

    .line 24
    .line 25
    iput-boolean p6, p0, Lzo3;->f:Z

    .line 26
    .line 27
    if-eqz p7, :cond_2

    .line 28
    .line 29
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 p3, 0x1

    .line 34
    .line 35
    cmp-long p1, p1, p3

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/16 p3, 0x7d0

    .line 44
    .line 45
    cmp-long p1, p1, p3

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Number \'limit\' is larger than 2000L"

    .line 51
    .line 52
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    const-string p0, "Number \'limit\' is smaller than 1L"

    .line 57
    .line 58
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    :goto_0
    iput-object p7, p0, Lzo3;->g:Ljava/lang/Long;

    .line 63
    .line 64
    iput-object p8, p0, Lzo3;->h:Lqa6;

    .line 65
    .line 66
    iput-object p9, p0, Lzo3;->i:Let6;

    .line 67
    .line 68
    iput-boolean p10, p0, Lzo3;->j:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p0, "String \'path\' does not match pattern"

    .line 72
    .line 73
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    const-string p0, "Required value for \'path\' is null"

    .line 78
    .line 79
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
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
    const-class v3, Lzo3;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    check-cast p1, Lzo3;

    .line 22
    .line 23
    iget-object v2, p1, Lzo3;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lzo3;->a:Ljava/lang/String;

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
    if-eqz v2, :cond_6

    .line 34
    .line 35
    :cond_2
    iget-boolean v2, p0, Lzo3;->b:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lzo3;->b:Z

    .line 38
    .line 39
    if-ne v2, v3, :cond_6

    .line 40
    .line 41
    iget-boolean v2, p0, Lzo3;->c:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lzo3;->c:Z

    .line 44
    .line 45
    if-ne v2, v3, :cond_6

    .line 46
    .line 47
    iget-boolean v2, p0, Lzo3;->d:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lzo3;->d:Z

    .line 50
    .line 51
    if-ne v2, v3, :cond_6

    .line 52
    .line 53
    iget-boolean v2, p0, Lzo3;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lzo3;->e:Z

    .line 56
    .line 57
    if-ne v2, v3, :cond_6

    .line 58
    .line 59
    iget-boolean v2, p0, Lzo3;->f:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lzo3;->f:Z

    .line 62
    .line 63
    if-ne v2, v3, :cond_6

    .line 64
    .line 65
    iget-object v2, p1, Lzo3;->g:Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v3, p0, Lzo3;->g:Ljava/lang/Long;

    .line 68
    .line 69
    if-eq v3, v2, :cond_3

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    :cond_3
    iget-object v2, p1, Lzo3;->h:Lqa6;

    .line 80
    .line 81
    iget-object v3, p0, Lzo3;->h:Lqa6;

    .line 82
    .line 83
    if-eq v3, v2, :cond_4

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lqa6;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    :cond_4
    iget-object v2, p1, Lzo3;->i:Let6;

    .line 94
    .line 95
    iget-object v3, p0, Lzo3;->i:Let6;

    .line 96
    .line 97
    if-eq v3, v2, :cond_5

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Let6;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    :cond_5
    iget-boolean p0, p0, Lzo3;->j:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Lzo3;->j:Z

    .line 110
    .line 111
    if-ne p0, p1, :cond_6

    .line 112
    .line 113
    return v0

    .line 114
    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzo3;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-boolean v0, p0, Lzo3;->c:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v0, p0, Lzo3;->d:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v0, p0, Lzo3;->e:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-boolean v0, p0, Lzo3;->f:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-boolean v0, p0, Lzo3;->j:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-object v1, p0, Lzo3;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lzo3;->g:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v8, p0, Lzo3;->h:Lqa6;

    .line 42
    .line 43
    iget-object v9, p0, Lzo3;->i:Let6;

    .line 44
    .line 45
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lyo3;->c:Lyo3;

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
