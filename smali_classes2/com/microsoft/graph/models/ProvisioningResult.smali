.class public final enum Lcom/microsoft/graph/models/ProvisioningResult;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/models/ProvisioningResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/models/ProvisioningResult;

.field public static final enum FAILURE:Lcom/microsoft/graph/models/ProvisioningResult;

.field public static final enum SKIPPED:Lcom/microsoft/graph/models/ProvisioningResult;

.field public static final enum SUCCESS:Lcom/microsoft/graph/models/ProvisioningResult;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/models/ProvisioningResult;

.field public static final enum UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/ProvisioningResult;

.field public static final enum WARNING:Lcom/microsoft/graph/models/ProvisioningResult;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/models/ProvisioningResult;
    .locals 6

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->SUCCESS:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/models/ProvisioningResult;->FAILURE:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 4
    .line 5
    sget-object v2, Lcom/microsoft/graph/models/ProvisioningResult;->SKIPPED:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 6
    .line 7
    sget-object v3, Lcom/microsoft/graph/models/ProvisioningResult;->WARNING:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 8
    .line 9
    sget-object v4, Lcom/microsoft/graph/models/ProvisioningResult;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 10
    .line 11
    sget-object v5, Lcom/microsoft/graph/models/ProvisioningResult;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/microsoft/graph/models/ProvisioningResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ProvisioningResult;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->SUCCESS:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 12
    .line 13
    const-string v1, "FAILURE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ProvisioningResult;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->FAILURE:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 22
    .line 23
    const-string v1, "SKIPPED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ProvisioningResult;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->SKIPPED:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 32
    .line 33
    const-string v1, "WARNING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ProvisioningResult;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->WARNING:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 42
    .line 43
    const-string v1, "UNKNOWN_FUTURE_VALUE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ProvisioningResult;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 50
    .line 51
    new-instance v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 52
    .line 53
    const-string v1, "UNEXPECTED_VALUE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ProvisioningResult;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/ProvisioningResult;

    .line 60
    .line 61
    invoke-static {}, Lcom/microsoft/graph/models/ProvisioningResult;->$values()[Lcom/microsoft/graph/models/ProvisioningResult;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->$VALUES:[Lcom/microsoft/graph/models/ProvisioningResult;

    .line 66
    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/models/ProvisioningResult;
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
    const-class v0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/ProvisioningResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/models/ProvisioningResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/ProvisioningResult;->$VALUES:[Lcom/microsoft/graph/models/ProvisioningResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/models/ProvisioningResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/models/ProvisioningResult;

    .line 8
    .line 9
    return-object v0
.end method
