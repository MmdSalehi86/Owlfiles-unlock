.class public final Lnv6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvv6;

.field public final c:Lbw6;

.field public final d:Lyv6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvv6;Lbw6;Lyv6;)V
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
    const-string v1, "(/(.|[\\r\\n])*|id:.*)|(rev:[0-9a-f]{9,})|(ns:[0-9]+(/.*)?)"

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
    iput-object p1, p0, Lnv6;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iput-object p2, p0, Lnv6;->b:Lvv6;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iput-object p3, p0, Lnv6;->c:Lbw6;

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iput-object p4, p0, Lnv6;->d:Lyv6;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Required value for \'mode\' is null"

    .line 31
    .line 32
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const-string p0, "Required value for \'size\' is null"

    .line 37
    .line 38
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    const-string p0, "Required value for \'format\' is null"

    .line 43
    .line 44
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_3
    const-string p0, "String \'path\' does not match pattern"

    .line 49
    .line 50
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_4
    const-string p0, "Required value for \'path\' is null"

    .line 55
    .line 56
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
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
    const-class v3, Lnv6;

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
    check-cast p1, Lnv6;

    .line 22
    .line 23
    iget-object v2, p1, Lnv6;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lnv6;->a:Ljava/lang/String;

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
    if-eqz v2, :cond_5

    .line 34
    .line 35
    :cond_2
    iget-object v2, p1, Lnv6;->b:Lvv6;

    .line 36
    .line 37
    iget-object v3, p0, Lnv6;->b:Lvv6;

    .line 38
    .line 39
    if-eq v3, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    :cond_3
    iget-object v2, p1, Lnv6;->c:Lbw6;

    .line 48
    .line 49
    iget-object v3, p0, Lnv6;->c:Lbw6;

    .line 50
    .line 51
    if-eq v3, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object p1, p1, Lnv6;->d:Lyv6;

    .line 60
    .line 61
    iget-object p0, p0, Lnv6;->d:Lyv6;

    .line 62
    .line 63
    if-eq p0, p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return v1

    .line 73
    :cond_6
    :goto_0
    return v0

    .line 74
    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnv6;->c:Lbw6;

    .line 2
    .line 3
    iget-object v1, p0, Lnv6;->d:Lyv6;

    .line 4
    .line 5
    iget-object v2, p0, Lnv6;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lnv6;->b:Lvv6;

    .line 8
    .line 9
    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmv6;->b:Lmv6;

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
