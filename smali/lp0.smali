.class public Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpt7;

.field public final c:Z

.field public final d:Ljava/util/Date;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "(/(.|[\\r\\n])*)|(ns:[0-9]+(/.*)?)|(id:.*)"

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iput-object p1, p0, Llp0;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iput-object p2, p0, Llp0;->b:Lpt7;

    .line 18
    .line 19
    iput-boolean p3, p0, Llp0;->c:Z

    .line 20
    .line 21
    invoke-static {p4}, Lv13;->t(Ljava/util/Date;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Llp0;->d:Ljava/util/Date;

    .line 26
    .line 27
    iput-boolean p5, p0, Llp0;->e:Z

    .line 28
    .line 29
    if-eqz p6, :cond_1

    .line 30
    .line 31
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lrf5;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "An item in list \'propertyGroups\' is null"

    .line 51
    .line 52
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iput-object p6, p0, Llp0;->f:Ljava/util/List;

    .line 57
    .line 58
    iput-boolean p7, p0, Llp0;->g:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, "Required value for \'mode\' is null"

    .line 62
    .line 63
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_3
    const-string p0, "String \'path\' does not match pattern"

    .line 68
    .line 69
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    check-cast p1, Llp0;

    .line 24
    .line 25
    iget-object v2, p1, Llp0;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Llp0;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eq v3, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    :cond_2
    iget-object v2, p1, Llp0;->b:Lpt7;

    .line 38
    .line 39
    iget-object v3, p0, Llp0;->b:Lpt7;

    .line 40
    .line 41
    if-eq v3, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lpt7;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    :cond_3
    iget-boolean v2, p0, Llp0;->c:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Llp0;->c:Z

    .line 52
    .line 53
    if-ne v2, v3, :cond_6

    .line 54
    .line 55
    iget-object v2, p1, Llp0;->d:Ljava/util/Date;

    .line 56
    .line 57
    iget-object v3, p0, Llp0;->d:Ljava/util/Date;

    .line 58
    .line 59
    if-eq v3, v2, :cond_4

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    :cond_4
    iget-boolean v2, p0, Llp0;->e:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Llp0;->e:Z

    .line 72
    .line 73
    if-ne v2, v3, :cond_6

    .line 74
    .line 75
    iget-object v2, p1, Llp0;->f:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p0, Llp0;->f:Ljava/util/List;

    .line 78
    .line 79
    if-eq v3, v2, :cond_5

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    :cond_5
    iget-boolean p0, p0, Llp0;->g:Z

    .line 90
    .line 91
    iget-boolean p1, p1, Llp0;->g:Z

    .line 92
    .line 93
    if-ne p0, p1, :cond_6

    .line 94
    .line 95
    return v0

    .line 96
    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Llp0;->c:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-boolean v0, p0, Llp0;->e:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-boolean v0, p0, Llp0;->g:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v1, p0, Llp0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Llp0;->b:Lpt7;

    .line 22
    .line 23
    iget-object v4, p0, Llp0;->d:Ljava/util/Date;

    .line 24
    .line 25
    iget-object v6, p0, Llp0;->f:Ljava/util/List;

    .line 26
    .line 27
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkp0;->b:Lkp0;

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
