.class public final Lr67;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lr67;

.field public static final d:Lr67;

.field public static final e:Lr67;

.field public static final f:Lr67;

.field public static final g:Lr67;

.field public static final h:Lr67;

.field public static final i:Lr67;

.field public static final j:Lr67;

.field public static final k:Lr67;


# instance fields
.field public a:Lq67;

.field public b:Lg77;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq67;->NOT_FOUND:Lq67;

    .line 2
    .line 3
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr67;->c:Lr67;

    .line 8
    .line 9
    sget-object v0, Lq67;->CLOSED:Lq67;

    .line 10
    .line 11
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lr67;->d:Lr67;

    .line 16
    .line 17
    sget-object v0, Lq67;->NOT_CLOSED:Lq67;

    .line 18
    .line 19
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lr67;->e:Lr67;

    .line 24
    .line 25
    sget-object v0, Lq67;->TOO_LARGE:Lq67;

    .line 26
    .line 27
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lr67;->f:Lr67;

    .line 32
    .line 33
    sget-object v0, Lq67;->CONCURRENT_SESSION_INVALID_OFFSET:Lq67;

    .line 34
    .line 35
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lr67;->g:Lr67;

    .line 40
    .line 41
    sget-object v0, Lq67;->CONCURRENT_SESSION_INVALID_DATA_SIZE:Lq67;

    .line 42
    .line 43
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lr67;->h:Lr67;

    .line 48
    .line 49
    sget-object v0, Lq67;->PAYLOAD_TOO_LARGE:Lq67;

    .line 50
    .line 51
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lr67;->i:Lr67;

    .line 56
    .line 57
    sget-object v0, Lq67;->OTHER:Lq67;

    .line 58
    .line 59
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lr67;->j:Lr67;

    .line 64
    .line 65
    sget-object v0, Lq67;->CONTENT_HASH_MISMATCH:Lq67;

    .line 66
    .line 67
    invoke-static {v0}, Lr67;->a(Lq67;)Lr67;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lr67;->k:Lr67;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lq67;)Lr67;
    .locals 1

    .line 1
    new-instance v0, Lr67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lr67;->a:Lq67;

    .line 7
    .line 8
    return-object v0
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
    instance-of v2, p1, Lr67;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Lr67;

    .line 14
    .line 15
    iget-object v2, p0, Lr67;->a:Lq67;

    .line 16
    .line 17
    iget-object v3, p1, Lr67;->a:Lq67;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lo67;->a:[I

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
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_0
    return v0

    .line 35
    :pswitch_1
    iget-object p0, p0, Lr67;->b:Lg77;

    .line 36
    .line 37
    iget-object p1, p1, Lr67;->b:Lg77;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lg77;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v1

    .line 49
    :cond_4
    :goto_0
    :pswitch_2
    return v0

    .line 50
    :cond_5
    return v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr67;->a:Lq67;

    .line 2
    .line 3
    iget-object v1, p0, Lr67;->b:Lg77;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/lit8 p0, p0, 0x1f

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lp67;->b:Lp67;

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
