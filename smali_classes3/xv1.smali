.class public final enum Lxv1;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lxv1;

.field public static final enum BZLIB:Lxv1;

.field public static final enum LZO:Lxv1;

.field public static final enum UNKNOWN:Lxv1;

.field public static final enum ZLIB:Lxv1;


# instance fields
.field final code:I


# direct methods
.method private static synthetic $values()[Lxv1;
    .locals 4

    .line 1
    sget-object v0, Lxv1;->UNKNOWN:Lxv1;

    .line 2
    .line 3
    sget-object v1, Lxv1;->ZLIB:Lxv1;

    .line 4
    .line 5
    sget-object v2, Lxv1;->BZLIB:Lxv1;

    .line 6
    .line 7
    sget-object v3, Lxv1;->LZO:Lxv1;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lxv1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxv1;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lxv1;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxv1;->UNKNOWN:Lxv1;

    .line 11
    .line 12
    new-instance v0, Lxv1;

    .line 13
    .line 14
    const-string v1, "ZLIB"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lxv1;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxv1;->ZLIB:Lxv1;

    .line 21
    .line 22
    new-instance v0, Lxv1;

    .line 23
    .line 24
    const-string v1, "BZLIB"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lxv1;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lxv1;->BZLIB:Lxv1;

    .line 31
    .line 32
    new-instance v0, Lxv1;

    .line 33
    .line 34
    const-string v1, "LZO"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lxv1;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lxv1;->LZO:Lxv1;

    .line 41
    .line 42
    invoke-static {}, Lxv1;->$values()[Lxv1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lxv1;->$VALUES:[Lxv1;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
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
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lxv1;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static find(I)Lxv1;
    .locals 5

    .line 1
    invoke-static {}, Lxv1;->values()[Lxv1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lxv1;->code:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lxv1;->UNKNOWN:Lxv1;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lxv1;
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
    const-class v0, Lxv1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxv1;
    .locals 1

    .line 1
    sget-object v0, Lxv1;->$VALUES:[Lxv1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lxv1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxv1;

    .line 8
    .line 9
    return-object v0
.end method
