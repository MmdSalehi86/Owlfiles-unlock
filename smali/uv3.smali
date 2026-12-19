.class public final Luv3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Luv3;

.field public static final d:Luv3;

.field public static final e:Luv3;

.field public static final f:Luv3;

.field public static final g:Luv3;

.field public static final h:Luv3;

.field public static final i:Luv3;


# instance fields
.field public a:Lsv3;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsv3;->NOT_FOUND:Lsv3;

    .line 2
    .line 3
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luv3;->c:Luv3;

    .line 8
    .line 9
    sget-object v0, Lsv3;->NOT_FILE:Lsv3;

    .line 10
    .line 11
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luv3;->d:Luv3;

    .line 16
    .line 17
    sget-object v0, Lsv3;->NOT_FOLDER:Lsv3;

    .line 18
    .line 19
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Luv3;->e:Luv3;

    .line 24
    .line 25
    sget-object v0, Lsv3;->RESTRICTED_CONTENT:Lsv3;

    .line 26
    .line 27
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Luv3;->f:Luv3;

    .line 32
    .line 33
    sget-object v0, Lsv3;->UNSUPPORTED_CONTENT_TYPE:Lsv3;

    .line 34
    .line 35
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Luv3;->g:Luv3;

    .line 40
    .line 41
    sget-object v0, Lsv3;->LOCKED:Lsv3;

    .line 42
    .line 43
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Luv3;->h:Luv3;

    .line 48
    .line 49
    sget-object v0, Lsv3;->OTHER:Lsv3;

    .line 50
    .line 51
    invoke-static {v0}, Luv3;->a(Lsv3;)Luv3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Luv3;->i:Luv3;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lsv3;)Luv3;
    .locals 1

    .line 1
    new-instance v0, Luv3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Luv3;->a:Lsv3;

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
    instance-of v2, p1, Luv3;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Luv3;

    .line 14
    .line 15
    iget-object v2, p0, Luv3;->a:Lsv3;

    .line 16
    .line 17
    iget-object v3, p1, Luv3;->a:Lsv3;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lpv3;->a:[I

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
    iget-object p0, p0, Luv3;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Luv3;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v1

    .line 51
    :cond_4
    :goto_0
    return v0

    .line 52
    :cond_5
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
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
    .locals 1

    .line 1
    iget-object v0, p0, Luv3;->a:Lsv3;

    .line 2
    .line 3
    iget-object p0, p0, Luv3;->b:Ljava/lang/String;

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
    sget-object v0, Lka2;->d:Lka2;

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
