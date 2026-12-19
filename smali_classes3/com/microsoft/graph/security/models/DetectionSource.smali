.class public final enum Lcom/microsoft/graph/security/models/DetectionSource;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/security/models/DetectionSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum ANTIVIRUS:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum APP_GOVERNANCE_DETECTION:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum APP_GOVERNANCE_POLICY:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum AUTOMATED_INVESTIGATION:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum AZURE_AD_IDENTITY_PROTECTION:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum CLOUD_APP_SECURITY:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum CUSTOM_DETECTION:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum CUSTOM_TI:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MANUAL:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MICROSOFT365_DEFENDER:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MICROSOFT_DATA_LOSS_PREVENTION:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MICROSOFT_DEFENDER_FOR_ENDPOINT:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MICROSOFT_DEFENDER_FOR_IDENTITY:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MICROSOFT_DEFENDER_FOR_OFFICE365:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum MICROSOFT_THREAT_EXPERTS:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum SMART_SCREEN:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum UNKNOWN:Lcom/microsoft/graph/security/models/DetectionSource;

.field public static final enum UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/security/models/DetectionSource;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/security/models/DetectionSource;
    .locals 20

    .line 1
    sget-object v1, Lcom/microsoft/graph/security/models/DetectionSource;->UNKNOWN:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 2
    .line 3
    sget-object v2, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DEFENDER_FOR_ENDPOINT:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 4
    .line 5
    sget-object v3, Lcom/microsoft/graph/security/models/DetectionSource;->ANTIVIRUS:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 6
    .line 7
    sget-object v4, Lcom/microsoft/graph/security/models/DetectionSource;->SMART_SCREEN:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 8
    .line 9
    sget-object v5, Lcom/microsoft/graph/security/models/DetectionSource;->CUSTOM_TI:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 10
    .line 11
    sget-object v6, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DEFENDER_FOR_OFFICE365:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 12
    .line 13
    sget-object v7, Lcom/microsoft/graph/security/models/DetectionSource;->AUTOMATED_INVESTIGATION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 14
    .line 15
    sget-object v8, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_THREAT_EXPERTS:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 16
    .line 17
    sget-object v9, Lcom/microsoft/graph/security/models/DetectionSource;->CUSTOM_DETECTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 18
    .line 19
    sget-object v10, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DEFENDER_FOR_IDENTITY:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 20
    .line 21
    sget-object v11, Lcom/microsoft/graph/security/models/DetectionSource;->CLOUD_APP_SECURITY:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 22
    .line 23
    sget-object v12, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT365_DEFENDER:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 24
    .line 25
    sget-object v13, Lcom/microsoft/graph/security/models/DetectionSource;->AZURE_AD_IDENTITY_PROTECTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 26
    .line 27
    sget-object v14, Lcom/microsoft/graph/security/models/DetectionSource;->MANUAL:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 28
    .line 29
    sget-object v15, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DATA_LOSS_PREVENTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 30
    .line 31
    sget-object v16, Lcom/microsoft/graph/security/models/DetectionSource;->APP_GOVERNANCE_POLICY:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 32
    .line 33
    sget-object v17, Lcom/microsoft/graph/security/models/DetectionSource;->APP_GOVERNANCE_DETECTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 34
    .line 35
    sget-object v18, Lcom/microsoft/graph/security/models/DetectionSource;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 36
    .line 37
    sget-object v19, Lcom/microsoft/graph/security/models/DetectionSource;->UNEXPECTED_VALUE:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 38
    .line 39
    filled-new-array/range {v1 .. v19}, [Lcom/microsoft/graph/security/models/DetectionSource;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->UNKNOWN:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 12
    .line 13
    const-string v1, "MICROSOFT_DEFENDER_FOR_ENDPOINT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DEFENDER_FOR_ENDPOINT:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 22
    .line 23
    const-string v1, "ANTIVIRUS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->ANTIVIRUS:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 32
    .line 33
    const-string v1, "SMART_SCREEN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->SMART_SCREEN:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 42
    .line 43
    const-string v1, "CUSTOM_TI"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->CUSTOM_TI:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 50
    .line 51
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 52
    .line 53
    const-string v1, "MICROSOFT_DEFENDER_FOR_OFFICE365"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DEFENDER_FOR_OFFICE365:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 60
    .line 61
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 62
    .line 63
    const-string v1, "AUTOMATED_INVESTIGATION"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->AUTOMATED_INVESTIGATION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 70
    .line 71
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 72
    .line 73
    const-string v1, "MICROSOFT_THREAT_EXPERTS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_THREAT_EXPERTS:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 80
    .line 81
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 82
    .line 83
    const-string v1, "CUSTOM_DETECTION"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->CUSTOM_DETECTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 91
    .line 92
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 93
    .line 94
    const-string v1, "MICROSOFT_DEFENDER_FOR_IDENTITY"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DEFENDER_FOR_IDENTITY:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 102
    .line 103
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 104
    .line 105
    const-string v1, "CLOUD_APP_SECURITY"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->CLOUD_APP_SECURITY:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 113
    .line 114
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 115
    .line 116
    const-string v1, "MICROSOFT365_DEFENDER"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT365_DEFENDER:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 124
    .line 125
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 126
    .line 127
    const-string v1, "AZURE_AD_IDENTITY_PROTECTION"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->AZURE_AD_IDENTITY_PROTECTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 135
    .line 136
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 137
    .line 138
    const-string v1, "MANUAL"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MANUAL:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 146
    .line 147
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 148
    .line 149
    const-string v1, "MICROSOFT_DATA_LOSS_PREVENTION"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->MICROSOFT_DATA_LOSS_PREVENTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 157
    .line 158
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 159
    .line 160
    const-string v1, "APP_GOVERNANCE_POLICY"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->APP_GOVERNANCE_POLICY:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 168
    .line 169
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 170
    .line 171
    const-string v1, "APP_GOVERNANCE_DETECTION"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->APP_GOVERNANCE_DETECTION:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 179
    .line 180
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 181
    .line 182
    const-string v1, "UNKNOWN_FUTURE_VALUE"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 190
    .line 191
    new-instance v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 192
    .line 193
    const-string v1, "UNEXPECTED_VALUE"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/security/models/DetectionSource;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->UNEXPECTED_VALUE:Lcom/microsoft/graph/security/models/DetectionSource;

    .line 201
    .line 202
    invoke-static {}, Lcom/microsoft/graph/security/models/DetectionSource;->$values()[Lcom/microsoft/graph/security/models/DetectionSource;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->$VALUES:[Lcom/microsoft/graph/security/models/DetectionSource;

    .line 207
    .line 208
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/security/models/DetectionSource;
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
    const-class v0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/security/models/DetectionSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/security/models/DetectionSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/security/models/DetectionSource;->$VALUES:[Lcom/microsoft/graph/security/models/DetectionSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/security/models/DetectionSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/security/models/DetectionSource;

    .line 8
    .line 9
    return-object v0
.end method
