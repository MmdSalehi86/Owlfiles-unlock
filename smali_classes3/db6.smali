.class public final enum Ldb6;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Ldb6;

.field public static final enum NORMAL:Ldb6;

.field public static final enum PLATFORM_APP:Ldb6;

.field public static final enum RECOVERY:Ldb6;

.field public static final enum SHELL:Ldb6;

.field public static final enum SYSTEM_APP:Ldb6;

.field public static final enum SYSTEM_SERVER:Ldb6;

.field public static final enum UNTRUSTED_APP:Ldb6;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ldb6;
    .locals 7

    .line 1
    sget-object v0, Ldb6;->NORMAL:Ldb6;

    .line 2
    .line 3
    sget-object v1, Ldb6;->SHELL:Ldb6;

    .line 4
    .line 5
    sget-object v2, Ldb6;->SYSTEM_SERVER:Ldb6;

    .line 6
    .line 7
    sget-object v3, Ldb6;->SYSTEM_APP:Ldb6;

    .line 8
    .line 9
    sget-object v4, Ldb6;->PLATFORM_APP:Ldb6;

    .line 10
    .line 11
    sget-object v5, Ldb6;->UNTRUSTED_APP:Ldb6;

    .line 12
    .line 13
    sget-object v6, Ldb6;->RECOVERY:Ldb6;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ldb6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "normal"

    .line 5
    .line 6
    const-string v3, "NORMAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldb6;->NORMAL:Ldb6;

    .line 12
    .line 13
    new-instance v0, Ldb6;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "u:r:shell:s0"

    .line 17
    .line 18
    const-string v3, "SHELL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldb6;->SHELL:Ldb6;

    .line 24
    .line 25
    new-instance v0, Ldb6;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "u:r:system_server:s0"

    .line 29
    .line 30
    const-string v3, "SYSTEM_SERVER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldb6;->SYSTEM_SERVER:Ldb6;

    .line 36
    .line 37
    new-instance v0, Ldb6;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "u:r:system_app:s0"

    .line 41
    .line 42
    const-string v3, "SYSTEM_APP"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ldb6;->SYSTEM_APP:Ldb6;

    .line 48
    .line 49
    new-instance v0, Ldb6;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "u:r:platform_app:s0"

    .line 53
    .line 54
    const-string v3, "PLATFORM_APP"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldb6;->PLATFORM_APP:Ldb6;

    .line 60
    .line 61
    new-instance v0, Ldb6;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "u:r:untrusted_app:s0"

    .line 65
    .line 66
    const-string v3, "UNTRUSTED_APP"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ldb6;->UNTRUSTED_APP:Ldb6;

    .line 72
    .line 73
    new-instance v0, Ldb6;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "u:r:recovery:s0"

    .line 77
    .line 78
    const-string v3, "RECOVERY"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ldb6;->RECOVERY:Ldb6;

    .line 84
    .line 85
    invoke-static {}, Ldb6;->$values()[Ldb6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ldb6;->$VALUES:[Ldb6;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldb6;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldb6;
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
    const-class v0, Ldb6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldb6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldb6;
    .locals 1

    .line 1
    sget-object v0, Ldb6;->$VALUES:[Ldb6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldb6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldb6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb6;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
