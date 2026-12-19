.class public final Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Lhp1;

.field public static final e:Lhp1;

.field public static final f:Lhp1;


# instance fields
.field public a:Lgp1;

.field public b:Luv3;

.field public c:Llt7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgp1;->TOO_MANY_WRITE_OPERATIONS:Lgp1;

    .line 2
    .line 3
    new-instance v1, Lhp1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Lhp1;->a:Lgp1;

    .line 9
    .line 10
    sput-object v1, Lhp1;->d:Lhp1;

    .line 11
    .line 12
    sget-object v0, Lgp1;->TOO_MANY_FILES:Lgp1;

    .line 13
    .line 14
    new-instance v1, Lhp1;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lhp1;->a:Lgp1;

    .line 20
    .line 21
    sput-object v1, Lhp1;->e:Lhp1;

    .line 22
    .line 23
    sget-object v0, Lgp1;->OTHER:Lgp1;

    .line 24
    .line 25
    new-instance v1, Lhp1;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lhp1;->a:Lgp1;

    .line 31
    .line 32
    sput-object v1, Lhp1;->f:Lhp1;

    .line 33
    .line 34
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
    instance-of v2, p1, Lhp1;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    check-cast p1, Lhp1;

    .line 14
    .line 15
    iget-object v2, p0, Lhp1;->a:Lgp1;

    .line 16
    .line 17
    iget-object v3, p1, Lhp1;->a:Lgp1;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lep1;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    if-eq v2, v0, :cond_7

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    if-eq v2, p0, :cond_3

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    if-eq v2, p0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    if-eq v2, p0, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    iget-object p0, p0, Lhp1;->c:Llt7;

    .line 47
    .line 48
    iget-object p1, p1, Lhp1;->c:Llt7;

    .line 49
    .line 50
    if-eq p0, p1, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Llt7;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    return v1

    .line 60
    :cond_6
    :goto_0
    return v0

    .line 61
    :cond_7
    iget-object p0, p0, Lhp1;->b:Luv3;

    .line 62
    .line 63
    iget-object p1, p1, Lhp1;->b:Luv3;

    .line 64
    .line 65
    if-eq p0, p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Luv3;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_8
    return v1

    .line 75
    :cond_9
    :goto_1
    return v0

    .line 76
    :cond_a
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhp1;->a:Lgp1;

    .line 2
    .line 3
    iget-object v1, p0, Lhp1;->b:Luv3;

    .line 4
    .line 5
    iget-object p0, p0, Lhp1;->c:Llt7;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lfp1;->b:Lfp1;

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
