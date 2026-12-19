.class public final enum Lcom/microsoft/graph/models/ColumnTypes;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/graph/models/ColumnTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum APPROVAL_STATUS:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum BOOLEAN:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum CALCULATED:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum CHOICE:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum CURRENCY:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum DATE_TIME:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum GEOLOCATION:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum LOCATION:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum LOOKUP:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum MULTICHOICE:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum MULTITERM:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum NOTE:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum NUMBER:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum TERM:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum TEXT:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum THUMBNAIL:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum UNEXPECTED_VALUE:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum URL:Lcom/microsoft/graph/models/ColumnTypes;

.field public static final enum USER:Lcom/microsoft/graph/models/ColumnTypes;


# direct methods
.method private static synthetic $values()[Lcom/microsoft/graph/models/ColumnTypes;
    .locals 21

    .line 1
    sget-object v1, Lcom/microsoft/graph/models/ColumnTypes;->NOTE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 2
    .line 3
    sget-object v2, Lcom/microsoft/graph/models/ColumnTypes;->TEXT:Lcom/microsoft/graph/models/ColumnTypes;

    .line 4
    .line 5
    sget-object v3, Lcom/microsoft/graph/models/ColumnTypes;->CHOICE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 6
    .line 7
    sget-object v4, Lcom/microsoft/graph/models/ColumnTypes;->MULTICHOICE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 8
    .line 9
    sget-object v5, Lcom/microsoft/graph/models/ColumnTypes;->NUMBER:Lcom/microsoft/graph/models/ColumnTypes;

    .line 10
    .line 11
    sget-object v6, Lcom/microsoft/graph/models/ColumnTypes;->CURRENCY:Lcom/microsoft/graph/models/ColumnTypes;

    .line 12
    .line 13
    sget-object v7, Lcom/microsoft/graph/models/ColumnTypes;->DATE_TIME:Lcom/microsoft/graph/models/ColumnTypes;

    .line 14
    .line 15
    sget-object v8, Lcom/microsoft/graph/models/ColumnTypes;->LOOKUP:Lcom/microsoft/graph/models/ColumnTypes;

    .line 16
    .line 17
    sget-object v9, Lcom/microsoft/graph/models/ColumnTypes;->BOOLEAN:Lcom/microsoft/graph/models/ColumnTypes;

    .line 18
    .line 19
    sget-object v10, Lcom/microsoft/graph/models/ColumnTypes;->USER:Lcom/microsoft/graph/models/ColumnTypes;

    .line 20
    .line 21
    sget-object v11, Lcom/microsoft/graph/models/ColumnTypes;->URL:Lcom/microsoft/graph/models/ColumnTypes;

    .line 22
    .line 23
    sget-object v12, Lcom/microsoft/graph/models/ColumnTypes;->CALCULATED:Lcom/microsoft/graph/models/ColumnTypes;

    .line 24
    .line 25
    sget-object v13, Lcom/microsoft/graph/models/ColumnTypes;->LOCATION:Lcom/microsoft/graph/models/ColumnTypes;

    .line 26
    .line 27
    sget-object v14, Lcom/microsoft/graph/models/ColumnTypes;->GEOLOCATION:Lcom/microsoft/graph/models/ColumnTypes;

    .line 28
    .line 29
    sget-object v15, Lcom/microsoft/graph/models/ColumnTypes;->TERM:Lcom/microsoft/graph/models/ColumnTypes;

    .line 30
    .line 31
    sget-object v16, Lcom/microsoft/graph/models/ColumnTypes;->MULTITERM:Lcom/microsoft/graph/models/ColumnTypes;

    .line 32
    .line 33
    sget-object v17, Lcom/microsoft/graph/models/ColumnTypes;->THUMBNAIL:Lcom/microsoft/graph/models/ColumnTypes;

    .line 34
    .line 35
    sget-object v18, Lcom/microsoft/graph/models/ColumnTypes;->APPROVAL_STATUS:Lcom/microsoft/graph/models/ColumnTypes;

    .line 36
    .line 37
    sget-object v19, Lcom/microsoft/graph/models/ColumnTypes;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 38
    .line 39
    sget-object v20, Lcom/microsoft/graph/models/ColumnTypes;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Lcom/microsoft/graph/models/ColumnTypes;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 2
    .line 3
    const-string v1, "NOTE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->NOTE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 12
    .line 13
    const-string v1, "TEXT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->TEXT:Lcom/microsoft/graph/models/ColumnTypes;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 22
    .line 23
    const-string v1, "CHOICE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->CHOICE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 30
    .line 31
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 32
    .line 33
    const-string v1, "MULTICHOICE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->MULTICHOICE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 40
    .line 41
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 42
    .line 43
    const-string v1, "NUMBER"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->NUMBER:Lcom/microsoft/graph/models/ColumnTypes;

    .line 50
    .line 51
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 52
    .line 53
    const-string v1, "CURRENCY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->CURRENCY:Lcom/microsoft/graph/models/ColumnTypes;

    .line 60
    .line 61
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 62
    .line 63
    const-string v1, "DATE_TIME"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->DATE_TIME:Lcom/microsoft/graph/models/ColumnTypes;

    .line 70
    .line 71
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 72
    .line 73
    const-string v1, "LOOKUP"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->LOOKUP:Lcom/microsoft/graph/models/ColumnTypes;

    .line 80
    .line 81
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 82
    .line 83
    const-string v1, "BOOLEAN"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->BOOLEAN:Lcom/microsoft/graph/models/ColumnTypes;

    .line 91
    .line 92
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 93
    .line 94
    const-string v1, "USER"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->USER:Lcom/microsoft/graph/models/ColumnTypes;

    .line 102
    .line 103
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 104
    .line 105
    const-string v1, "URL"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->URL:Lcom/microsoft/graph/models/ColumnTypes;

    .line 113
    .line 114
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 115
    .line 116
    const-string v1, "CALCULATED"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->CALCULATED:Lcom/microsoft/graph/models/ColumnTypes;

    .line 124
    .line 125
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 126
    .line 127
    const-string v1, "LOCATION"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->LOCATION:Lcom/microsoft/graph/models/ColumnTypes;

    .line 135
    .line 136
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 137
    .line 138
    const-string v1, "GEOLOCATION"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->GEOLOCATION:Lcom/microsoft/graph/models/ColumnTypes;

    .line 146
    .line 147
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 148
    .line 149
    const-string v1, "TERM"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->TERM:Lcom/microsoft/graph/models/ColumnTypes;

    .line 157
    .line 158
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 159
    .line 160
    const-string v1, "MULTITERM"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->MULTITERM:Lcom/microsoft/graph/models/ColumnTypes;

    .line 168
    .line 169
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 170
    .line 171
    const-string v1, "THUMBNAIL"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->THUMBNAIL:Lcom/microsoft/graph/models/ColumnTypes;

    .line 179
    .line 180
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 181
    .line 182
    const-string v1, "APPROVAL_STATUS"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->APPROVAL_STATUS:Lcom/microsoft/graph/models/ColumnTypes;

    .line 190
    .line 191
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 192
    .line 193
    const-string v1, "UNKNOWN_FUTURE_VALUE"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->UNKNOWN_FUTURE_VALUE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 201
    .line 202
    new-instance v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 203
    .line 204
    const-string v1, "UNEXPECTED_VALUE"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/models/ColumnTypes;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->UNEXPECTED_VALUE:Lcom/microsoft/graph/models/ColumnTypes;

    .line 212
    .line 213
    invoke-static {}, Lcom/microsoft/graph/models/ColumnTypes;->$values()[Lcom/microsoft/graph/models/ColumnTypes;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/microsoft/graph/models/ColumnTypes;->$VALUES:[Lcom/microsoft/graph/models/ColumnTypes;

    .line 218
    .line 219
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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/graph/models/ColumnTypes;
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
    const-class v0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/ColumnTypes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/graph/models/ColumnTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/graph/models/ColumnTypes;->$VALUES:[Lcom/microsoft/graph/models/ColumnTypes;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/graph/models/ColumnTypes;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/graph/models/ColumnTypes;

    .line 8
    .line 9
    return-object v0
.end method
