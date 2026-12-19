.class public final enum Lcom/microsoft/graph/models/OnenoteSourceService;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/models/OnenoteSourceService;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/models/OnenoteSourceService;

.field public static final enum ONE_DRIVE:Lcom/microsoft/graph/models/OnenoteSourceService;

.field public static final enum ONE_DRIVE_FOR_BUSINESS:Lcom/microsoft/graph/models/OnenoteSourceService;

.field public static final enum ON_PREM_ONE_DRIVE_FOR_BUSINESS:Lcom/microsoft/graph/models/OnenoteSourceService;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/models/OnenoteSourceService;

.field public static final enum UNKNOWN:Lcom/microsoft/graph/models/OnenoteSourceService;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/models/OnenoteSourceService;
    .locals 5

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->UNKNOWN:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/models/OnenoteSourceService;->ONE_DRIVE:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 4
    .line 5
    sget-object v2, Lcom/microsoft/graph/models/OnenoteSourceService;->ONE_DRIVE_FOR_BUSINESS:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 6
    .line 7
    sget-object v3, Lcom/microsoft/graph/models/OnenoteSourceService;->ON_PREM_ONE_DRIVE_FOR_BUSINESS:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 8
    .line 9
    sget-object v4, Lcom/microsoft/graph/models/OnenoteSourceService;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/OnenoteSourceService;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->UNKNOWN:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 12
    .line 13
    const-string v1, "ONE_DRIVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/OnenoteSourceService;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->ONE_DRIVE:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 22
    .line 23
    const-string v1, "ONE_DRIVE_FOR_BUSINESS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/OnenoteSourceService;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->ONE_DRIVE_FOR_BUSINESS:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 32
    .line 33
    const-string v1, "ON_PREM_ONE_DRIVE_FOR_BUSINESS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/OnenoteSourceService;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->ON_PREM_ONE_DRIVE_FOR_BUSINESS:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 42
    .line 43
    const-string v1, "UNEXPECTED_VALUE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/OnenoteSourceService;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 50
    .line 51
    invoke-static {}, Lcom/microsoft/graph/models/OnenoteSourceService;->$values()[Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->$VALUES:[Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 56
    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/models/OnenoteSourceService;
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
    const-class v0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/models/OnenoteSourceService;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/OnenoteSourceService;->$VALUES:[Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/models/OnenoteSourceService;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/models/OnenoteSourceService;

    .line 8
    .line 9
    return-object v0
.end method
