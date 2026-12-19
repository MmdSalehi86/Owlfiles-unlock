.class public final Lvv3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lvv3;

.field public static final d:Lvv3;

.field public static final e:Lvv3;

.field public static final f:Lvv3;

.field public static final g:Lvv3;


# instance fields
.field public a:Ltv3;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ltv3;->NOT_FOUND:Ltv3;

    .line 2
    .line 3
    new-instance v1, Lvv3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Lvv3;->a:Ltv3;

    .line 9
    .line 10
    sput-object v1, Lvv3;->c:Lvv3;

    .line 11
    .line 12
    sget-object v0, Ltv3;->NOT_FILE:Ltv3;

    .line 13
    .line 14
    new-instance v1, Lvv3;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lvv3;->a:Ltv3;

    .line 20
    .line 21
    sput-object v1, Lvv3;->d:Lvv3;

    .line 22
    .line 23
    sget-object v0, Ltv3;->NOT_FOLDER:Ltv3;

    .line 24
    .line 25
    new-instance v1, Lvv3;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lvv3;->a:Ltv3;

    .line 31
    .line 32
    sput-object v1, Lvv3;->e:Lvv3;

    .line 33
    .line 34
    sget-object v0, Ltv3;->RESTRICTED_CONTENT:Ltv3;

    .line 35
    .line 36
    new-instance v1, Lvv3;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lvv3;->a:Ltv3;

    .line 42
    .line 43
    sput-object v1, Lvv3;->f:Lvv3;

    .line 44
    .line 45
    sget-object v0, Ltv3;->OTHER:Ltv3;

    .line 46
    .line 47
    new-instance v1, Lvv3;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Lvv3;->a:Ltv3;

    .line 53
    .line 54
    sput-object v1, Lvv3;->g:Lvv3;

    .line 55
    .line 56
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
    instance-of v2, p1, Lvv3;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Lvv3;

    .line 14
    .line 15
    iget-object v2, p0, Lvv3;->a:Ltv3;

    .line 16
    .line 17
    iget-object v3, p1, Lvv3;->a:Ltv3;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lqv3;->a:[I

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
    iget-object p0, p0, Lvv3;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lvv3;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    return v0

    .line 50
    :cond_5
    return v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvv3;->a:Ltv3;

    .line 2
    .line 3
    iget-object p0, p0, Lvv3;->b:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lrv3;->c:Lrv3;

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
