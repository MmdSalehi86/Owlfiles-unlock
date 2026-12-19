.class public final enum Lyv1;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lyv1;

.field public static final enum ADDR:Lyv1;

.field public static final enum BITS:Lyv1;

.field public static final enum CLRI:Lyv1;

.field public static final enum END:Lyv1;

.field public static final enum INODE:Lyv1;

.field public static final enum TAPE:Lyv1;


# instance fields
.field final code:I


# direct methods
.method private static synthetic $values()[Lyv1;
    .locals 6

    .line 1
    sget-object v0, Lyv1;->TAPE:Lyv1;

    .line 2
    .line 3
    sget-object v1, Lyv1;->INODE:Lyv1;

    .line 4
    .line 5
    sget-object v2, Lyv1;->BITS:Lyv1;

    .line 6
    .line 7
    sget-object v3, Lyv1;->ADDR:Lyv1;

    .line 8
    .line 9
    sget-object v4, Lyv1;->END:Lyv1;

    .line 10
    .line 11
    sget-object v5, Lyv1;->CLRI:Lyv1;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lyv1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyv1;

    .line 2
    .line 3
    const-string v1, "TAPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lyv1;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyv1;->TAPE:Lyv1;

    .line 11
    .line 12
    new-instance v0, Lyv1;

    .line 13
    .line 14
    const-string v1, "INODE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lyv1;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lyv1;->INODE:Lyv1;

    .line 21
    .line 22
    new-instance v0, Lyv1;

    .line 23
    .line 24
    const-string v1, "BITS"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lyv1;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lyv1;->BITS:Lyv1;

    .line 31
    .line 32
    new-instance v0, Lyv1;

    .line 33
    .line 34
    const-string v1, "ADDR"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lyv1;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lyv1;->ADDR:Lyv1;

    .line 41
    .line 42
    new-instance v0, Lyv1;

    .line 43
    .line 44
    const-string v1, "END"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lyv1;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyv1;->END:Lyv1;

    .line 51
    .line 52
    new-instance v0, Lyv1;

    .line 53
    .line 54
    const-string v1, "CLRI"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lyv1;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lyv1;->CLRI:Lyv1;

    .line 61
    .line 62
    invoke-static {}, Lyv1;->$values()[Lyv1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lyv1;->$VALUES:[Lyv1;

    .line 67
    .line 68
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
    iput p3, p0, Lyv1;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static find(I)Lyv1;
    .locals 5

    .line 1
    invoke-static {}, Lyv1;->values()[Lyv1;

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
    iget v4, v3, Lyv1;->code:I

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
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyv1;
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
    const-class v0, Lyv1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyv1;
    .locals 1

    .line 1
    sget-object v0, Lyv1;->$VALUES:[Lyv1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyv1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyv1;

    .line 8
    .line 9
    return-object v0
.end method
