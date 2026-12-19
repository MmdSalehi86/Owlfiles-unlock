.class public final enum Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum ACCOUNT_VALIDATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum AUTHENTICATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum AUTHORIZATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum BAD_REQUEST:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum CLIENT_DISCONNECTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum DEVICE_NOT_SUPPORTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum ENROLLMENT_RESTRICTIONS_ENFORCED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum FEATURE_NOT_SUPPORTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum IN_MAINTENANCE:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum UNKNOWN:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum USER_ABANDONMENT:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

.field public static final enum USER_VALIDATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;
    .locals 13

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->UNKNOWN:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->AUTHENTICATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 4
    .line 5
    sget-object v2, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->AUTHORIZATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 6
    .line 7
    sget-object v3, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->ACCOUNT_VALIDATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 8
    .line 9
    sget-object v4, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->USER_VALIDATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 10
    .line 11
    sget-object v5, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->DEVICE_NOT_SUPPORTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 12
    .line 13
    sget-object v6, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->IN_MAINTENANCE:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 14
    .line 15
    sget-object v7, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->BAD_REQUEST:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 16
    .line 17
    sget-object v8, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->FEATURE_NOT_SUPPORTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 18
    .line 19
    sget-object v9, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->ENROLLMENT_RESTRICTIONS_ENFORCED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 20
    .line 21
    sget-object v10, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->CLIENT_DISCONNECTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 22
    .line 23
    sget-object v11, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->USER_ABANDONMENT:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 24
    .line 25
    sget-object v12, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->UNKNOWN:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 12
    .line 13
    const-string v1, "AUTHENTICATION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->AUTHENTICATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 22
    .line 23
    const-string v1, "AUTHORIZATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->AUTHORIZATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 32
    .line 33
    const-string v1, "ACCOUNT_VALIDATION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->ACCOUNT_VALIDATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 42
    .line 43
    const-string v1, "USER_VALIDATION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->USER_VALIDATION:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 50
    .line 51
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 52
    .line 53
    const-string v1, "DEVICE_NOT_SUPPORTED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->DEVICE_NOT_SUPPORTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 60
    .line 61
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 62
    .line 63
    const-string v1, "IN_MAINTENANCE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->IN_MAINTENANCE:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 70
    .line 71
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 72
    .line 73
    const-string v1, "BAD_REQUEST"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->BAD_REQUEST:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 80
    .line 81
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 82
    .line 83
    const-string v1, "FEATURE_NOT_SUPPORTED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->FEATURE_NOT_SUPPORTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 91
    .line 92
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 93
    .line 94
    const-string v1, "ENROLLMENT_RESTRICTIONS_ENFORCED"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->ENROLLMENT_RESTRICTIONS_ENFORCED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 102
    .line 103
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 104
    .line 105
    const-string v1, "CLIENT_DISCONNECTED"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->CLIENT_DISCONNECTED:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 113
    .line 114
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 115
    .line 116
    const-string v1, "USER_ABANDONMENT"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->USER_ABANDONMENT:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 124
    .line 125
    new-instance v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 126
    .line 127
    const-string v1, "UNEXPECTED_VALUE"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 135
    .line 136
    invoke-static {}, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->$values()[Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->$VALUES:[Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 141
    .line 142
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;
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
    const-class v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->$VALUES:[Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;

    .line 8
    .line 9
    return-object v0
.end method
