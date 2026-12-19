.class public final enum Lgg5;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lgg5;

.field public static final enum ProtocolTypeAliyun:Lgg5;

.field public static final enum ProtocolTypeBaidu:Lgg5;

.field public static final enum ProtocolTypeBox:Lgg5;

.field public static final enum ProtocolTypeDropbox:Lgg5;

.field public static final enum ProtocolTypeExternalStorage:Lgg5;

.field public static final enum ProtocolTypeFTP:Lgg5;

.field public static final enum ProtocolTypeGoogleDrive:Lgg5;

.field public static final enum ProtocolTypeLocal:Lgg5;

.field public static final enum ProtocolTypeMediaStore:Lgg5;

.field public static final enum ProtocolTypeMega:Lgg5;

.field public static final enum ProtocolTypeNfs:Lgg5;

.field public static final enum ProtocolTypeOneDrive:Lgg5;

.field public static final enum ProtocolTypeOwnCloud:Lgg5;

.field public static final enum ProtocolTypePan115:Lgg5;

.field public static final enum ProtocolTypePcloud:Lgg5;

.field public static final enum ProtocolTypeS3:Lgg5;

.field public static final enum ProtocolTypeSFTP:Lgg5;

.field public static final enum ProtocolTypeSamba:Lgg5;

.field public static final enum ProtocolTypeUnknown:Lgg5;

.field public static final enum ProtocolTypeWebdav:Lgg5;


# direct methods
.method private static synthetic $values()[Lgg5;
    .locals 21

    .line 1
    sget-object v1, Lgg5;->ProtocolTypeUnknown:Lgg5;

    .line 2
    .line 3
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 4
    .line 5
    sget-object v3, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 6
    .line 7
    sget-object v4, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 8
    .line 9
    sget-object v5, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 10
    .line 11
    sget-object v6, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 12
    .line 13
    sget-object v7, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 14
    .line 15
    sget-object v8, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 16
    .line 17
    sget-object v9, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 18
    .line 19
    sget-object v10, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 20
    .line 21
    sget-object v11, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 22
    .line 23
    sget-object v12, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 24
    .line 25
    sget-object v13, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 26
    .line 27
    sget-object v14, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 28
    .line 29
    sget-object v15, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 30
    .line 31
    sget-object v16, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 32
    .line 33
    sget-object v17, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 34
    .line 35
    sget-object v18, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 36
    .line 37
    sget-object v19, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 38
    .line 39
    sget-object v20, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Lgg5;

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
    new-instance v0, Lgg5;

    .line 2
    .line 3
    const-string v1, "ProtocolTypeUnknown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgg5;->ProtocolTypeUnknown:Lgg5;

    .line 10
    .line 11
    new-instance v0, Lgg5;

    .line 12
    .line 13
    const-string v1, "ProtocolTypeLocal"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 20
    .line 21
    new-instance v0, Lgg5;

    .line 22
    .line 23
    const-string v1, "ProtocolTypeDropbox"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 30
    .line 31
    new-instance v0, Lgg5;

    .line 32
    .line 33
    const-string v1, "ProtocolTypeGoogleDrive"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 40
    .line 41
    new-instance v0, Lgg5;

    .line 42
    .line 43
    const-string v1, "ProtocolTypeSamba"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 50
    .line 51
    new-instance v0, Lgg5;

    .line 52
    .line 53
    const-string v1, "ProtocolTypeOneDrive"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 60
    .line 61
    new-instance v0, Lgg5;

    .line 62
    .line 63
    const-string v1, "ProtocolTypeBox"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 70
    .line 71
    new-instance v0, Lgg5;

    .line 72
    .line 73
    const-string v1, "ProtocolTypeWebdav"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 80
    .line 81
    new-instance v0, Lgg5;

    .line 82
    .line 83
    const-string v1, "ProtocolTypeExternalStorage"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 91
    .line 92
    new-instance v0, Lgg5;

    .line 93
    .line 94
    const-string v1, "ProtocolTypeFTP"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 102
    .line 103
    new-instance v0, Lgg5;

    .line 104
    .line 105
    const-string v1, "ProtocolTypeSFTP"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 113
    .line 114
    new-instance v0, Lgg5;

    .line 115
    .line 116
    const-string v1, "ProtocolTypeOwnCloud"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 124
    .line 125
    new-instance v0, Lgg5;

    .line 126
    .line 127
    const-string v1, "ProtocolTypeMediaStore"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 135
    .line 136
    new-instance v0, Lgg5;

    .line 137
    .line 138
    const-string v1, "ProtocolTypeBaidu"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 146
    .line 147
    new-instance v0, Lgg5;

    .line 148
    .line 149
    const-string v1, "ProtocolTypeS3"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 157
    .line 158
    new-instance v0, Lgg5;

    .line 159
    .line 160
    const-string v1, "ProtocolTypeNfs"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 168
    .line 169
    new-instance v0, Lgg5;

    .line 170
    .line 171
    const-string v1, "ProtocolTypeAliyun"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 179
    .line 180
    new-instance v0, Lgg5;

    .line 181
    .line 182
    const-string v1, "ProtocolTypePan115"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 190
    .line 191
    new-instance v0, Lgg5;

    .line 192
    .line 193
    const-string v1, "ProtocolTypeMega"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 201
    .line 202
    new-instance v0, Lgg5;

    .line 203
    .line 204
    const-string v1, "ProtocolTypePcloud"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 212
    .line 213
    invoke-static {}, Lgg5;->$values()[Lgg5;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lgg5;->$VALUES:[Lgg5;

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

.method public static valueOf(Ljava/lang/String;)Lgg5;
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
    const-class v0, Lgg5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgg5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgg5;
    .locals 1

    .line 1
    sget-object v0, Lgg5;->$VALUES:[Lgg5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgg5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgg5;

    .line 8
    .line 9
    return-object v0
.end method
