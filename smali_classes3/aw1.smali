.class public final enum Law1;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Law1;

.field public static final enum BLKDEV:Law1;

.field public static final enum CHRDEV:Law1;

.field public static final enum DIRECTORY:Law1;

.field public static final enum FIFO:Law1;

.field public static final enum FILE:Law1;

.field public static final enum LINK:Law1;

.field public static final enum SOCKET:Law1;

.field public static final enum UNKNOWN:Law1;

.field public static final enum WHITEOUT:Law1;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Law1;
    .locals 9

    .line 1
    sget-object v0, Law1;->WHITEOUT:Law1;

    .line 2
    .line 3
    sget-object v1, Law1;->SOCKET:Law1;

    .line 4
    .line 5
    sget-object v2, Law1;->LINK:Law1;

    .line 6
    .line 7
    sget-object v3, Law1;->FILE:Law1;

    .line 8
    .line 9
    sget-object v4, Law1;->BLKDEV:Law1;

    .line 10
    .line 11
    sget-object v5, Law1;->DIRECTORY:Law1;

    .line 12
    .line 13
    sget-object v6, Law1;->CHRDEV:Law1;

    .line 14
    .line 15
    sget-object v7, Law1;->FIFO:Law1;

    .line 16
    .line 17
    sget-object v8, Law1;->UNKNOWN:Law1;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Law1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Law1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const-string v3, "WHITEOUT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Law1;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Law1;->WHITEOUT:Law1;

    .line 12
    .line 13
    new-instance v0, Law1;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    const-string v2, "SOCKET"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v2, v3, v1}, Law1;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Law1;->SOCKET:Law1;

    .line 24
    .line 25
    new-instance v0, Law1;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    const-string v2, "LINK"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v0, v2, v4, v1}, Law1;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Law1;->LINK:Law1;

    .line 36
    .line 37
    new-instance v0, Law1;

    .line 38
    .line 39
    const-string v1, "FILE"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v5}, Law1;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Law1;->FILE:Law1;

    .line 48
    .line 49
    new-instance v0, Law1;

    .line 50
    .line 51
    const-string v1, "BLKDEV"

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    const/4 v6, 0x6

    .line 55
    invoke-direct {v0, v1, v2, v6}, Law1;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Law1;->BLKDEV:Law1;

    .line 59
    .line 60
    new-instance v0, Law1;

    .line 61
    .line 62
    const-string v1, "DIRECTORY"

    .line 63
    .line 64
    const/4 v7, 0x5

    .line 65
    invoke-direct {v0, v1, v7, v2}, Law1;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Law1;->DIRECTORY:Law1;

    .line 69
    .line 70
    new-instance v0, Law1;

    .line 71
    .line 72
    const-string v1, "CHRDEV"

    .line 73
    .line 74
    invoke-direct {v0, v1, v6, v4}, Law1;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Law1;->CHRDEV:Law1;

    .line 78
    .line 79
    new-instance v0, Law1;

    .line 80
    .line 81
    const-string v1, "FIFO"

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2, v3}, Law1;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Law1;->FIFO:Law1;

    .line 88
    .line 89
    new-instance v0, Law1;

    .line 90
    .line 91
    const-string v1, "UNKNOWN"

    .line 92
    .line 93
    const/16 v2, 0xf

    .line 94
    .line 95
    invoke-direct {v0, v1, v5, v2}, Law1;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Law1;->UNKNOWN:Law1;

    .line 99
    .line 100
    invoke-static {}, Law1;->$values()[Law1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Law1;->$VALUES:[Law1;

    .line 105
    .line 106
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
    iput p3, p0, Law1;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static find(I)Law1;
    .locals 6

    .line 1
    sget-object v0, Law1;->UNKNOWN:Law1;

    .line 2
    .line 3
    invoke-static {}, Law1;->values()[Law1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    iget v5, v4, Law1;->code:I

    .line 14
    .line 15
    if-ne p0, v5, :cond_0

    .line 16
    .line 17
    move-object v0, v4

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Law1;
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
    const-class v0, Law1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Law1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Law1;
    .locals 1

    .line 1
    sget-object v0, Law1;->$VALUES:[Law1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Law1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Law1;

    .line 8
    .line 9
    return-object v0
.end method
