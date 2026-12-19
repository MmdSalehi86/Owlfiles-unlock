.class public final enum Lcom/microsoft/graph/models/RegistryValueType;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/models/RegistryValueType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum BINARY:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum DWORD:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum DWORD_BIG_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum DWORD_LITTLE_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum EXPAND_SZ:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum LINK:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum MULTI_SZ:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum NONE:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum QWORD:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum QWORDLITTLE_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum SZ:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum UNKNOWN:Lcom/microsoft/graph/models/RegistryValueType;

.field public static final enum UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/RegistryValueType;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/models/RegistryValueType;
    .locals 14

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/RegistryValueType;->UNKNOWN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/models/RegistryValueType;->BINARY:Lcom/microsoft/graph/models/RegistryValueType;

    .line 4
    .line 5
    sget-object v2, Lcom/microsoft/graph/models/RegistryValueType;->DWORD:Lcom/microsoft/graph/models/RegistryValueType;

    .line 6
    .line 7
    sget-object v3, Lcom/microsoft/graph/models/RegistryValueType;->DWORD_LITTLE_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 8
    .line 9
    sget-object v4, Lcom/microsoft/graph/models/RegistryValueType;->DWORD_BIG_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 10
    .line 11
    sget-object v5, Lcom/microsoft/graph/models/RegistryValueType;->EXPAND_SZ:Lcom/microsoft/graph/models/RegistryValueType;

    .line 12
    .line 13
    sget-object v6, Lcom/microsoft/graph/models/RegistryValueType;->LINK:Lcom/microsoft/graph/models/RegistryValueType;

    .line 14
    .line 15
    sget-object v7, Lcom/microsoft/graph/models/RegistryValueType;->MULTI_SZ:Lcom/microsoft/graph/models/RegistryValueType;

    .line 16
    .line 17
    sget-object v8, Lcom/microsoft/graph/models/RegistryValueType;->NONE:Lcom/microsoft/graph/models/RegistryValueType;

    .line 18
    .line 19
    sget-object v9, Lcom/microsoft/graph/models/RegistryValueType;->QWORD:Lcom/microsoft/graph/models/RegistryValueType;

    .line 20
    .line 21
    sget-object v10, Lcom/microsoft/graph/models/RegistryValueType;->QWORDLITTLE_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 22
    .line 23
    sget-object v11, Lcom/microsoft/graph/models/RegistryValueType;->SZ:Lcom/microsoft/graph/models/RegistryValueType;

    .line 24
    .line 25
    sget-object v12, Lcom/microsoft/graph/models/RegistryValueType;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/RegistryValueType;

    .line 26
    .line 27
    sget-object v13, Lcom/microsoft/graph/models/RegistryValueType;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/RegistryValueType;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Lcom/microsoft/graph/models/RegistryValueType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->UNKNOWN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 12
    .line 13
    const-string v1, "BINARY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->BINARY:Lcom/microsoft/graph/models/RegistryValueType;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 22
    .line 23
    const-string v1, "DWORD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->DWORD:Lcom/microsoft/graph/models/RegistryValueType;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 32
    .line 33
    const-string v1, "DWORD_LITTLE_ENDIAN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->DWORD_LITTLE_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 42
    .line 43
    const-string v1, "DWORD_BIG_ENDIAN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->DWORD_BIG_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 50
    .line 51
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 52
    .line 53
    const-string v1, "EXPAND_SZ"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->EXPAND_SZ:Lcom/microsoft/graph/models/RegistryValueType;

    .line 60
    .line 61
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 62
    .line 63
    const-string v1, "LINK"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->LINK:Lcom/microsoft/graph/models/RegistryValueType;

    .line 70
    .line 71
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 72
    .line 73
    const-string v1, "MULTI_SZ"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->MULTI_SZ:Lcom/microsoft/graph/models/RegistryValueType;

    .line 80
    .line 81
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 82
    .line 83
    const-string v1, "NONE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->NONE:Lcom/microsoft/graph/models/RegistryValueType;

    .line 91
    .line 92
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 93
    .line 94
    const-string v1, "QWORD"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->QWORD:Lcom/microsoft/graph/models/RegistryValueType;

    .line 102
    .line 103
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 104
    .line 105
    const-string v1, "QWORDLITTLE_ENDIAN"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->QWORDLITTLE_ENDIAN:Lcom/microsoft/graph/models/RegistryValueType;

    .line 113
    .line 114
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 115
    .line 116
    const-string v1, "SZ"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->SZ:Lcom/microsoft/graph/models/RegistryValueType;

    .line 124
    .line 125
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 126
    .line 127
    const-string v1, "UNKNOWN_FUTURE_VALUE"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/RegistryValueType;

    .line 135
    .line 136
    new-instance v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 137
    .line 138
    const-string v1, "UNEXPECTED_VALUE"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/RegistryValueType;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/RegistryValueType;

    .line 146
    .line 147
    invoke-static {}, Lcom/microsoft/graph/models/RegistryValueType;->$values()[Lcom/microsoft/graph/models/RegistryValueType;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/microsoft/graph/models/RegistryValueType;->$VALUES:[Lcom/microsoft/graph/models/RegistryValueType;

    .line 152
    .line 153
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/models/RegistryValueType;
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
    const-class v0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/RegistryValueType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/models/RegistryValueType;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/RegistryValueType;->$VALUES:[Lcom/microsoft/graph/models/RegistryValueType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/models/RegistryValueType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/models/RegistryValueType;

    .line 8
    .line 9
    return-object v0
.end method
