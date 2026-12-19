.class public final enum Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum ALPHANUMERIC_WITH_SYMBOLS:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum AT_LEAST_ALPHABETIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum AT_LEAST_ALPHANUMERIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum AT_LEAST_NUMERIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum DEVICE_DEFAULT:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum LOW_SECURITY_BIOMETRIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum NUMERIC_COMPLEX:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum REQUIRED:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;
    .locals 9

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->DEVICE_DEFAULT:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->LOW_SECURITY_BIOMETRIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 4
    .line 5
    sget-object v2, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->REQUIRED:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 6
    .line 7
    sget-object v3, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->AT_LEAST_NUMERIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 8
    .line 9
    sget-object v4, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->NUMERIC_COMPLEX:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 10
    .line 11
    sget-object v5, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->AT_LEAST_ALPHABETIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 12
    .line 13
    sget-object v6, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->AT_LEAST_ALPHANUMERIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 14
    .line 15
    sget-object v7, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->ALPHANUMERIC_WITH_SYMBOLS:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 16
    .line 17
    sget-object v8, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 2
    .line 3
    const-string v1, "DEVICE_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->DEVICE_DEFAULT:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 12
    .line 13
    const-string v1, "LOW_SECURITY_BIOMETRIC"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->LOW_SECURITY_BIOMETRIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 22
    .line 23
    const-string v1, "REQUIRED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->REQUIRED:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 32
    .line 33
    const-string v1, "AT_LEAST_NUMERIC"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->AT_LEAST_NUMERIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 42
    .line 43
    const-string v1, "NUMERIC_COMPLEX"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->NUMERIC_COMPLEX:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 50
    .line 51
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 52
    .line 53
    const-string v1, "AT_LEAST_ALPHABETIC"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->AT_LEAST_ALPHABETIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 60
    .line 61
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 62
    .line 63
    const-string v1, "AT_LEAST_ALPHANUMERIC"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->AT_LEAST_ALPHANUMERIC:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 70
    .line 71
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 72
    .line 73
    const-string v1, "ALPHANUMERIC_WITH_SYMBOLS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->ALPHANUMERIC_WITH_SYMBOLS:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 80
    .line 81
    new-instance v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 82
    .line 83
    const-string v1, "UNEXPECTED_VALUE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 91
    .line 92
    invoke-static {}, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->$values()[Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->$VALUES:[Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 97
    .line 98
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;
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
    const-class v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->$VALUES:[Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/models/AndroidWorkProfileRequiredPasswordType;

    .line 8
    .line 9
    return-object v0
.end method
