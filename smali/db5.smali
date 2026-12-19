.class public final enum Ldb5;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Ldb5;

.field public static final enum Greyscale:Ldb5;

.field public static final enum GreyscaleWithAlpha:Ldb5;

.field public static final enum IndexedColor:Ldb5;

.field public static final enum TrueColor:Ldb5;

.field public static final enum TrueColorWithAlpha:Ldb5;


# instance fields
.field private final _allowedBitDepths:[I

.field private final _description:Ljava/lang/String;

.field private final _numericValue:I


# direct methods
.method private static synthetic $values()[Ldb5;
    .locals 5

    .line 1
    sget-object v0, Ldb5;->Greyscale:Ldb5;

    .line 2
    .line 3
    sget-object v1, Ldb5;->TrueColor:Ldb5;

    .line 4
    .line 5
    sget-object v2, Ldb5;->IndexedColor:Ldb5;

    .line 6
    .line 7
    sget-object v3, Ldb5;->GreyscaleWithAlpha:Ldb5;

    .line 8
    .line 9
    sget-object v4, Ldb5;->TrueColorWithAlpha:Ldb5;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ldb5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ldb5;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x2

    .line 5
    const/4 v8, 0x4

    .line 6
    const/16 v9, 0x8

    .line 7
    .line 8
    const/16 v10, 0x10

    .line 9
    .line 10
    filled-new-array {v6, v7, v8, v9, v10}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v1, "Greyscale"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "Greyscale"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Ldb5;-><init>(Ljava/lang/String;IILjava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldb5;->Greyscale:Ldb5;

    .line 24
    .line 25
    new-instance v11, Ldb5;

    .line 26
    .line 27
    const-string v15, "True Color"

    .line 28
    .line 29
    filled-new-array {v9, v10}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    const-string v12, "TrueColor"

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x2

    .line 37
    invoke-direct/range {v11 .. v16}, Ldb5;-><init>(Ljava/lang/String;IILjava/lang/String;[I)V

    .line 38
    .line 39
    .line 40
    sput-object v11, Ldb5;->TrueColor:Ldb5;

    .line 41
    .line 42
    new-instance v0, Ldb5;

    .line 43
    .line 44
    const-string v4, "Indexed Color"

    .line 45
    .line 46
    filled-new-array {v6, v7, v8, v9}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v1, "IndexedColor"

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct/range {v0 .. v5}, Ldb5;-><init>(Ljava/lang/String;IILjava/lang/String;[I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ldb5;->IndexedColor:Ldb5;

    .line 58
    .line 59
    new-instance v1, Ldb5;

    .line 60
    .line 61
    const-string v5, "Greyscale with Alpha"

    .line 62
    .line 63
    filled-new-array {v9, v10}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v2, "GreyscaleWithAlpha"

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-direct/range {v1 .. v6}, Ldb5;-><init>(Ljava/lang/String;IILjava/lang/String;[I)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Ldb5;->GreyscaleWithAlpha:Ldb5;

    .line 74
    .line 75
    new-instance v2, Ldb5;

    .line 76
    .line 77
    const-string v6, "True Color with Alpha"

    .line 78
    .line 79
    filled-new-array {v9, v10}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v3, "TrueColorWithAlpha"

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-direct/range {v2 .. v7}, Ldb5;-><init>(Ljava/lang/String;IILjava/lang/String;[I)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Ldb5;->TrueColorWithAlpha:Ldb5;

    .line 90
    .line 91
    invoke-static {}, Ldb5;->$values()[Ldb5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ldb5;->$VALUES:[Ldb5;

    .line 96
    .line 97
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;IILjava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldb5;->_numericValue:I

    .line 5
    .line 6
    iput-object p4, p0, Ldb5;->_description:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Ldb5;->_allowedBitDepths:[I

    .line 9
    .line 10
    return-void
.end method

.method public static fromNumericValue(I)Ldb5;
    .locals 5

    .line 1
    const-class v0, Ldb5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldb5;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Ldb5;->getNumericValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne v4, p0, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldb5;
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
    const-class v0, Ldb5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldb5;
    .locals 1

    .line 1
    sget-object v0, Ldb5;->$VALUES:[Ldb5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldb5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldb5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAllowedBitDepths()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ldb5;->_allowedBitDepths:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb5;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumericValue()I
    .locals 0

    .line 1
    iget p0, p0, Ldb5;->_numericValue:I

    .line 2
    .line 3
    return p0
.end method
