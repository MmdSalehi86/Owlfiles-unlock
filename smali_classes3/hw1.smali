.class public final Lhw1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BLdr4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0, p1, v0}, Lby3;->f(I[BI)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    int-to-long v1, v1

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lhw1;->a:J

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lby3;->f(I[BI)J

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lby3;->f(I[BI)J

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2a4

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-static {p2, p1, v1, v2}, Lcs0;->b(Ldr4;[BII)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x2b4

    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lby3;->f(I[BI)J

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x2b8

    .line 43
    .line 44
    const/16 v2, 0x40

    .line 45
    .line 46
    invoke-static {p2, p1, v1, v2}, Lcs0;->b(Ldr4;[BII)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x2f8

    .line 54
    .line 55
    invoke-static {p2, p1, v1, v2}, Lcs0;->b(Ldr4;[BII)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lhw1;->b:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x338

    .line 66
    .line 67
    invoke-static {p2, p1, v1, v2}, Lcs0;->b(Ldr4;[BII)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lhw1;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/16 p2, 0x378

    .line 78
    .line 79
    invoke-static {p2, p1, v0}, Lby3;->f(I[BI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    long-to-int p2, v1

    .line 84
    iput p2, p0, Lhw1;->d:I

    .line 85
    .line 86
    const/16 p2, 0x37c

    .line 87
    .line 88
    invoke-static {p2, p1, v0}, Lby3;->f(I[BI)J

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x380

    .line 92
    .line 93
    invoke-static {p2, p1, v0}, Lby3;->f(I[BI)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    long-to-int p1, p1

    .line 98
    iput p1, p0, Lhw1;->e:I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lhw1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lhw1;

    .line 18
    .line 19
    iget-object v2, p0, Lhw1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lhw1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, p0, Lhw1;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lhw1;->a:J

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lhw1;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lhw1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lhw1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhw1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lhw1;->b:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
