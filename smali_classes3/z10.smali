.class public final Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcm0;


# static fields
.field public static final a:Lz10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz10;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz10;->a:Lz10;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lyg0;Lhg5;)V
    .locals 2

    .line 1
    const-string v0, "Protocol version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhg5;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, 0x4

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lyg0;->e(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x2f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lyg0;->a(C)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lhg5;->d:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x2e

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lyg0;->a(C)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lhg5;->e:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static c(Lyg0;Ln13;)Lyg0;
    .locals 4

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lma0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lma0;

    .line 11
    .line 12
    iget-object p0, p1, Lma0;->d:Lyg0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iput v0, p0, Lyg0;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Lyg0;

    .line 22
    .line 23
    const/16 v1, 0x40

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lyg0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Lem4;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    :cond_2
    invoke-virtual {p0, v2}, Lyg0;->e(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lyg0;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, ": "

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lyg0;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget v1, p0, Lyg0;->d:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v1

    .line 69
    invoke-virtual {p0, v2}, Lyg0;->e(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v0, v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    if-eq v1, v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    if-eq v1, v2, :cond_3

    .line 93
    .line 94
    const/16 v2, 0xb

    .line 95
    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    :cond_3
    const/16 v1, 0x20

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0, v1}, Lyg0;->a(C)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    return-object p0
.end method

.method public static d(Lyg0;Lnr5;)Lyg0;
    .locals 4

    .line 1
    const-string v0, "Request line"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyg0;->d:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lyg0;

    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lyg0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    check-cast p1, Lo20;

    .line 20
    .line 21
    iget-object v0, p1, Lo20;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lo20;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v2

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    iget-object p1, p1, Lo20;->b:Lhg5;

    .line 39
    .line 40
    iget-object v2, p1, Lhg5;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, 0x4

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    invoke-virtual {p0, v2}, Lyg0;->e(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyg0;->a(C)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lyg0;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lyg0;->a(C)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lz10;->b(Lyg0;Lhg5;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
