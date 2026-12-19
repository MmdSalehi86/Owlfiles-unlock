.class public final enum Lp60;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lp60;

.field public static final enum BLOCK_LZ:Lp60;

.field public static final enum BLOCK_PPM:Lp60;


# instance fields
.field private final blockType:I


# direct methods
.method private static synthetic $values()[Lp60;
    .locals 2

    .line 1
    sget-object v0, Lp60;->BLOCK_LZ:Lp60;

    .line 2
    .line 3
    sget-object v1, Lp60;->BLOCK_PPM:Lp60;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lp60;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp60;

    .line 2
    .line 3
    const-string v1, "BLOCK_LZ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lp60;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp60;->BLOCK_LZ:Lp60;

    .line 10
    .line 11
    new-instance v0, Lp60;

    .line 12
    .line 13
    const-string v1, "BLOCK_PPM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lp60;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lp60;->BLOCK_PPM:Lp60;

    .line 20
    .line 21
    invoke-static {}, Lp60;->$values()[Lp60;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lp60;->$VALUES:[Lp60;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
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
    iput p3, p0, Lp60;->blockType:I

    .line 5
    .line 6
    return-void
.end method

.method public static findBlockType(I)Lp60;
    .locals 2

    .line 1
    sget-object v0, Lp60;->BLOCK_LZ:Lp60;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp60;->equals(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lp60;->BLOCK_PPM:Lp60;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lp60;->equals(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lp60;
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
    const-class v0, Lp60;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp60;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp60;
    .locals 1

    .line 1
    sget-object v0, Lp60;->$VALUES:[Lp60;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp60;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lp60;->blockType:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget p0, p0, Lp60;->blockType:I

    .line 2
    .line 3
    return p0
.end method
