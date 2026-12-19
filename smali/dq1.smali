.class public final enum Ldq1;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Ldq1;

.field public static final enum BASELINE:Ldq1;

.field public static final enum BOTTOM:Ldq1;

.field public static final enum HORIZONTAL_DIMENSION:Ldq1;

.field public static final enum LEFT:Ldq1;

.field public static final enum RIGHT:Ldq1;

.field public static final enum TOP:Ldq1;

.field public static final enum UNKNOWN:Ldq1;

.field public static final enum VERTICAL_DIMENSION:Ldq1;


# direct methods
.method private static synthetic $values()[Ldq1;
    .locals 8

    .line 1
    sget-object v0, Ldq1;->UNKNOWN:Ldq1;

    .line 2
    .line 3
    sget-object v1, Ldq1;->HORIZONTAL_DIMENSION:Ldq1;

    .line 4
    .line 5
    sget-object v2, Ldq1;->VERTICAL_DIMENSION:Ldq1;

    .line 6
    .line 7
    sget-object v3, Ldq1;->LEFT:Ldq1;

    .line 8
    .line 9
    sget-object v4, Ldq1;->RIGHT:Ldq1;

    .line 10
    .line 11
    sget-object v5, Ldq1;->TOP:Ldq1;

    .line 12
    .line 13
    sget-object v6, Ldq1;->BOTTOM:Ldq1;

    .line 14
    .line 15
    sget-object v7, Ldq1;->BASELINE:Ldq1;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ldq1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldq1;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldq1;->UNKNOWN:Ldq1;

    .line 10
    .line 11
    new-instance v0, Ldq1;

    .line 12
    .line 13
    const-string v1, "HORIZONTAL_DIMENSION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldq1;->HORIZONTAL_DIMENSION:Ldq1;

    .line 20
    .line 21
    new-instance v0, Ldq1;

    .line 22
    .line 23
    const-string v1, "VERTICAL_DIMENSION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldq1;->VERTICAL_DIMENSION:Ldq1;

    .line 30
    .line 31
    new-instance v0, Ldq1;

    .line 32
    .line 33
    const-string v1, "LEFT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldq1;->LEFT:Ldq1;

    .line 40
    .line 41
    new-instance v0, Ldq1;

    .line 42
    .line 43
    const-string v1, "RIGHT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ldq1;->RIGHT:Ldq1;

    .line 50
    .line 51
    new-instance v0, Ldq1;

    .line 52
    .line 53
    const-string v1, "TOP"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldq1;->TOP:Ldq1;

    .line 60
    .line 61
    new-instance v0, Ldq1;

    .line 62
    .line 63
    const-string v1, "BOTTOM"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ldq1;->BOTTOM:Ldq1;

    .line 70
    .line 71
    new-instance v0, Ldq1;

    .line 72
    .line 73
    const-string v1, "BASELINE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ldq1;->BASELINE:Ldq1;

    .line 80
    .line 81
    invoke-static {}, Ldq1;->$values()[Ldq1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ldq1;->$VALUES:[Ldq1;

    .line 86
    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldq1;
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
    const-class v0, Ldq1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldq1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldq1;
    .locals 1

    .line 1
    sget-object v0, Ldq1;->$VALUES:[Ldq1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldq1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldq1;

    .line 8
    .line 9
    return-object v0
.end method
