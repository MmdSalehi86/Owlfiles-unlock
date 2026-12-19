.class public final enum Lte5;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lte5;

.field public static final enum ADD_ENTRY:Lte5;

.field public static final enum CALCULATE_CRC:Lte5;

.field public static final enum EXTRACT_ENTRY:Lte5;

.field public static final enum MERGE_ZIP_FILES:Lte5;

.field public static final enum NONE:Lte5;

.field public static final enum REMOVE_ENTRY:Lte5;

.field public static final enum RENAME_FILE:Lte5;

.field public static final enum SET_COMMENT:Lte5;


# direct methods
.method private static synthetic $values()[Lte5;
    .locals 8

    .line 1
    sget-object v0, Lte5;->NONE:Lte5;

    .line 2
    .line 3
    sget-object v1, Lte5;->ADD_ENTRY:Lte5;

    .line 4
    .line 5
    sget-object v2, Lte5;->REMOVE_ENTRY:Lte5;

    .line 6
    .line 7
    sget-object v3, Lte5;->CALCULATE_CRC:Lte5;

    .line 8
    .line 9
    sget-object v4, Lte5;->EXTRACT_ENTRY:Lte5;

    .line 10
    .line 11
    sget-object v5, Lte5;->MERGE_ZIP_FILES:Lte5;

    .line 12
    .line 13
    sget-object v6, Lte5;->SET_COMMENT:Lte5;

    .line 14
    .line 15
    sget-object v7, Lte5;->RENAME_FILE:Lte5;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lte5;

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
    new-instance v0, Lte5;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lte5;->NONE:Lte5;

    .line 10
    .line 11
    new-instance v0, Lte5;

    .line 12
    .line 13
    const-string v1, "ADD_ENTRY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lte5;->ADD_ENTRY:Lte5;

    .line 20
    .line 21
    new-instance v0, Lte5;

    .line 22
    .line 23
    const-string v1, "REMOVE_ENTRY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lte5;->REMOVE_ENTRY:Lte5;

    .line 30
    .line 31
    new-instance v0, Lte5;

    .line 32
    .line 33
    const-string v1, "CALCULATE_CRC"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lte5;->CALCULATE_CRC:Lte5;

    .line 40
    .line 41
    new-instance v0, Lte5;

    .line 42
    .line 43
    const-string v1, "EXTRACT_ENTRY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lte5;->EXTRACT_ENTRY:Lte5;

    .line 50
    .line 51
    new-instance v0, Lte5;

    .line 52
    .line 53
    const-string v1, "MERGE_ZIP_FILES"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lte5;->MERGE_ZIP_FILES:Lte5;

    .line 60
    .line 61
    new-instance v0, Lte5;

    .line 62
    .line 63
    const-string v1, "SET_COMMENT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lte5;->SET_COMMENT:Lte5;

    .line 70
    .line 71
    new-instance v0, Lte5;

    .line 72
    .line 73
    const-string v1, "RENAME_FILE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lte5;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lte5;->RENAME_FILE:Lte5;

    .line 80
    .line 81
    invoke-static {}, Lte5;->$values()[Lte5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lte5;->$VALUES:[Lte5;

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

.method public static valueOf(Ljava/lang/String;)Lte5;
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
    const-class v0, Lte5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lte5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lte5;
    .locals 1

    .line 1
    sget-object v0, Lte5;->$VALUES:[Lte5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lte5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lte5;

    .line 8
    .line 9
    return-object v0
.end method
