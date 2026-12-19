.class public final Lag3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Lag3;

.field public static final e:Lag3;

.field public static final f:Lag3;

.field public static final g:Lag3;

.field public static final h:Lag3;

.field public static final i:Lag3;


# instance fields
.field public a:Lzf3;

.field public b:Ljava/lang/String;

.field public c:Lvv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzf3;->RESTRICTED_CONTENT:Lzf3;

    .line 2
    .line 3
    invoke-static {v0}, Lag3;->a(Lzf3;)Lag3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lag3;->d:Lag3;

    .line 8
    .line 9
    sget-object v0, Lzf3;->OTHER:Lzf3;

    .line 10
    .line 11
    invoke-static {v0}, Lag3;->a(Lzf3;)Lag3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lag3;->e:Lag3;

    .line 16
    .line 17
    sget-object v0, Lzf3;->UNSUPPORTED_FOLDER:Lzf3;

    .line 18
    .line 19
    invoke-static {v0}, Lag3;->a(Lzf3;)Lag3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lag3;->f:Lag3;

    .line 24
    .line 25
    sget-object v0, Lzf3;->PROPERTY_FIELD_TOO_LARGE:Lzf3;

    .line 26
    .line 27
    invoke-static {v0}, Lag3;->a(Lzf3;)Lag3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lag3;->g:Lag3;

    .line 32
    .line 33
    sget-object v0, Lzf3;->DOES_NOT_FIT_TEMPLATE:Lzf3;

    .line 34
    .line 35
    invoke-static {v0}, Lag3;->a(Lzf3;)Lag3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lag3;->h:Lag3;

    .line 40
    .line 41
    sget-object v0, Lzf3;->DUPLICATE_PROPERTY_GROUPS:Lzf3;

    .line 42
    .line 43
    invoke-static {v0}, Lag3;->a(Lzf3;)Lag3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lag3;->i:Lag3;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Lzf3;)Lag3;
    .locals 1

    .line 1
    new-instance v0, Lag3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lag3;->a:Lzf3;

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
    instance-of v2, p1, Lag3;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    check-cast p1, Lag3;

    .line 14
    .line 15
    iget-object v2, p0, Lag3;->a:Lzf3;

    .line 16
    .line 17
    iget-object v3, p1, Lag3;->a:Lzf3;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lxf3;->a:[I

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
    iget-object p0, p0, Lag3;->c:Lvv3;

    .line 36
    .line 37
    iget-object p1, p1, Lag3;->c:Lvv3;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lvv3;->equals(Ljava/lang/Object;)Z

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
    :pswitch_3
    iget-object p0, p0, Lag3;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lag3;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eq p0, p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    return v1

    .line 64
    :cond_6
    :goto_1
    return v0

    .line 65
    :cond_7
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lag3;->a:Lzf3;

    .line 2
    .line 3
    iget-object v1, p0, Lag3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lag3;->c:Lvv3;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/lit8 p0, p0, 0x1f

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lyf3;->b:Lyf3;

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
