.class public Lef4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lef4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lef4;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const-string p1, "[-_0-9a-zA-Z:]+"

    .line 13
    .line 14
    invoke-static {p1, p4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "String \'parentSharedFolderId\' does not match pattern"

    .line 22
    .line 23
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    iput-object p4, p0, Lef4;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lef4;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ldf4;->c:Ldf4;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    check-cast p1, Lef4;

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
    if-eqz v0, :cond_7

    .line 34
    .line 35
    :cond_2
    iget-object v0, p1, Lef4;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lef4;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    :cond_3
    iget-object v0, p1, Lef4;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lef4;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eq v1, v0, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    :cond_4
    iget-object v0, p1, Lef4;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lef4;->d:Ljava/lang/String;

    .line 66
    .line 67
    if-eq v1, v0, :cond_5

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    :cond_5
    iget-object p1, p1, Lef4;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, p0, Lef4;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-eq p0, p1, :cond_6

    .line 82
    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lef4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lef4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lef4;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lef4;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lef4;->c:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ldf4;->c:Ldf4;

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
