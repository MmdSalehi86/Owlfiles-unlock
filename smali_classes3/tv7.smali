.class public enum Ltv7;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lv62;


# static fields
.field private static final synthetic $VALUES:[Ltv7;

.field public static final enum BEST_EFFORT:Ltv7;

.field public static final enum DRACONIC:Ltv7;

.field public static final enum ONLY_PARSEABLE_LENIENT:Ltv7;

.field public static final enum ONLY_PARSEABLE_STRICT:Ltv7;

.field public static final enum STRICT_FOR_KNOW_EXTRA_FIELDS:Ltv7;


# instance fields
.field private final onUnparseableData:Lk72;


# direct methods
.method private static synthetic $values()[Ltv7;
    .locals 5

    .line 1
    sget-object v0, Ltv7;->BEST_EFFORT:Ltv7;

    .line 2
    .line 3
    sget-object v1, Ltv7;->STRICT_FOR_KNOW_EXTRA_FIELDS:Ltv7;

    .line 4
    .line 5
    sget-object v2, Ltv7;->ONLY_PARSEABLE_LENIENT:Ltv7;

    .line 6
    .line 7
    sget-object v3, Ltv7;->ONLY_PARSEABLE_STRICT:Ltv7;

    .line 8
    .line 9
    sget-object v4, Ltv7;->DRACONIC:Ltv7;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ltv7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltv7$a;

    .line 2
    .line 3
    const-string v1, "BEST_EFFORT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk72;->g:Lk72;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Ltv7$a;-><init>(Ljava/lang/String;ILk72;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltv7;->BEST_EFFORT:Ltv7;

    .line 12
    .line 13
    new-instance v0, Ltv7;

    .line 14
    .line 15
    const-string v1, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Ltv7;-><init>(Ljava/lang/String;ILk72;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ltv7;->STRICT_FOR_KNOW_EXTRA_FIELDS:Ltv7;

    .line 22
    .line 23
    new-instance v0, Ltv7$b;

    .line 24
    .line 25
    const-string v1, "ONLY_PARSEABLE_LENIENT"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    sget-object v3, Lk72;->e:Lk72;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Ltv7$b;-><init>(Ljava/lang/String;ILk72;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ltv7;->ONLY_PARSEABLE_LENIENT:Ltv7;

    .line 34
    .line 35
    new-instance v0, Ltv7;

    .line 36
    .line 37
    const-string v1, "ONLY_PARSEABLE_STRICT"

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v3}, Ltv7;-><init>(Ljava/lang/String;ILk72;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ltv7;->ONLY_PARSEABLE_STRICT:Ltv7;

    .line 44
    .line 45
    new-instance v0, Ltv7;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    sget-object v2, Lk72;->d:Lk72;

    .line 49
    .line 50
    const-string v3, "DRACONIC"

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Ltv7;-><init>(Ljava/lang/String;ILk72;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ltv7;->DRACONIC:Ltv7;

    .line 56
    .line 57
    invoke-static {}, Ltv7;->$values()[Ltv7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ltv7;->$VALUES:[Ltv7;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILk72;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk72;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltv7;->onUnparseableData:Lk72;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILk72;Lrv7;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Ltv7;-><init>(Ljava/lang/String;ILk72;)V

    return-void
.end method

.method public static synthetic access$100(Lkw7;[BIIZ)Lkw7;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ltv7;->fillAndMakeUnrecognizedOnError(Lkw7;[BIIZ)Lkw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static fillAndMakeUnrecognizedOnError(Lkw7;[BIIZ)Lkw7;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Ll72;->a(Lkw7;[BIIZ)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p0

    .line 5
    :catch_0
    new-instance v0, Lm57;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lkw7;->a()Ltw7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lm57;->b:Ltw7;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lww7;->b([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lm57;->d:[B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/2addr p3, p2

    .line 31
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lww7;->b([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lm57;->e:[B

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltv7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Ltv7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltv7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltv7;
    .locals 1

    .line 1
    sget-object v0, Ltv7;->$VALUES:[Ltv7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltv7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltv7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public createExtraField(Ltw7;)Lkw7;
    .locals 0

    .line 1
    sget-object p0, Ll72;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/function/Supplier;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lkw7;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lm57;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm57;->b:Ltw7;

    .line 28
    .line 29
    return-object p0
.end method

.method public fill(Lkw7;[BIIZ)Lkw7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Ll72;->a(Lkw7;[BIIZ)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public onUnparseableExtraField([BIIZI)Lkw7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ltv7;->onUnparseableData:Lk72;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk72;->onUnparseableExtraField([BIIZI)Lkw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
