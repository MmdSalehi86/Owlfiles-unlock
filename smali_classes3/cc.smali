.class public final enum Lcc;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lcc;

.field public static final enum KEY_STRENGTH_128:Lcc;

.field public static final enum KEY_STRENGTH_192:Lcc;

.field public static final enum KEY_STRENGTH_256:Lcc;


# instance fields
.field private keyLength:I

.field private macLength:I

.field private rawCode:I

.field private saltLength:I


# direct methods
.method private static synthetic $values()[Lcc;
    .locals 3

    .line 1
    sget-object v0, Lcc;->KEY_STRENGTH_128:Lcc;

    .line 2
    .line 3
    sget-object v1, Lcc;->KEY_STRENGTH_192:Lcc;

    .line 4
    .line 5
    sget-object v2, Lcc;->KEY_STRENGTH_256:Lcc;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcc;

    .line 2
    .line 3
    const/16 v5, 0x10

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const-string v1, "KEY_STRENGTH_128"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcc;-><init>(Ljava/lang/String;IIIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcc;->KEY_STRENGTH_128:Lcc;

    .line 17
    .line 18
    new-instance v1, Lcc;

    .line 19
    .line 20
    const/16 v6, 0x18

    .line 21
    .line 22
    const/16 v7, 0x18

    .line 23
    .line 24
    const-string v2, "KEY_STRENGTH_192"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lcc;-><init>(Ljava/lang/String;IIIII)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcc;->KEY_STRENGTH_192:Lcc;

    .line 33
    .line 34
    new-instance v2, Lcc;

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    const-string v3, "KEY_STRENGTH_256"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lcc;-><init>(Ljava/lang/String;IIIII)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcc;->KEY_STRENGTH_256:Lcc;

    .line 49
    .line 50
    invoke-static {}, Lcc;->$values()[Lcc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcc;->$VALUES:[Lcc;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcc;->rawCode:I

    .line 5
    .line 6
    iput p4, p0, Lcc;->saltLength:I

    .line 7
    .line 8
    iput p5, p0, Lcc;->macLength:I

    .line 9
    .line 10
    iput p6, p0, Lcc;->keyLength:I

    .line 11
    .line 12
    return-void
.end method

.method public static getAesKeyStrengthFromRawCode(I)Lcc;
    .locals 5

    .line 1
    invoke-static {}, Lcc;->values()[Lcc;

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
    invoke-virtual {v3}, Lcc;->getRawCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcc;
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
    const-class v0, Lcc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcc;
    .locals 1

    .line 1
    sget-object v0, Lcc;->$VALUES:[Lcc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getKeyLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcc;->keyLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getMacLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcc;->macLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getRawCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcc;->rawCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSaltLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcc;->saltLength:I

    .line 2
    .line 3
    return p0
.end method
