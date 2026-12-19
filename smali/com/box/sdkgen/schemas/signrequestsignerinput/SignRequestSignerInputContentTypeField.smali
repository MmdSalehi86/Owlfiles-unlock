.class public final enum Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField$SignRequestSignerInputContentTypeFieldSerializer;,
        Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField$SignRequestSignerInputContentTypeFieldDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum ATTACHMENT:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum CHECKBOX:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum COMPANY:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum DATE:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum DROPDOWN:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum EMAIL:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum FIRST_NAME:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum FULL_NAME:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum INITIAL:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum LAST_NAME:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum RADIO:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum SIGNATURE:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum STAMP:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum TEXT:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

.field public static final enum TITLE:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "signature"

    .line 5
    .line 6
    const-string v3, "SIGNATURE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->SIGNATURE:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 12
    .line 13
    new-instance v1, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "initial"

    .line 17
    .line 18
    const-string v4, "INITIAL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->INITIAL:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 24
    .line 25
    new-instance v2, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "stamp"

    .line 29
    .line 30
    const-string v5, "STAMP"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->STAMP:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 36
    .line 37
    new-instance v3, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "date"

    .line 41
    .line 42
    const-string v6, "DATE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->DATE:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 48
    .line 49
    new-instance v4, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "checkbox"

    .line 53
    .line 54
    const-string v7, "CHECKBOX"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->CHECKBOX:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 60
    .line 61
    new-instance v5, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "text"

    .line 65
    .line 66
    const-string v8, "TEXT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->TEXT:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 72
    .line 73
    new-instance v6, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "full_name"

    .line 77
    .line 78
    const-string v9, "FULL_NAME"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->FULL_NAME:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 84
    .line 85
    new-instance v7, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "first_name"

    .line 89
    .line 90
    const-string v10, "FIRST_NAME"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->FIRST_NAME:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 96
    .line 97
    new-instance v8, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "last_name"

    .line 102
    .line 103
    const-string v11, "LAST_NAME"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->LAST_NAME:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 109
    .line 110
    new-instance v9, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "company"

    .line 115
    .line 116
    const-string v12, "COMPANY"

    .line 117
    .line 118
    invoke-direct {v9, v12, v10, v11}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->COMPANY:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 122
    .line 123
    new-instance v10, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "title"

    .line 128
    .line 129
    const-string v13, "TITLE"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->TITLE:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 135
    .line 136
    new-instance v11, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const-string v13, "email"

    .line 141
    .line 142
    const-string v14, "EMAIL"

    .line 143
    .line 144
    invoke-direct {v11, v14, v12, v13}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v11, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->EMAIL:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 148
    .line 149
    new-instance v12, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    const-string v14, "attachment"

    .line 154
    .line 155
    const-string v15, "ATTACHMENT"

    .line 156
    .line 157
    invoke-direct {v12, v15, v13, v14}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v12, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->ATTACHMENT:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 161
    .line 162
    new-instance v13, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 163
    .line 164
    const/16 v14, 0xd

    .line 165
    .line 166
    const-string v15, "radio"

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    const-string v0, "RADIO"

    .line 171
    .line 172
    invoke-direct {v13, v0, v14, v15}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v13, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->RADIO:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 176
    .line 177
    new-instance v14, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const-string v15, "dropdown"

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    const-string v1, "DROPDOWN"

    .line 186
    .line 187
    invoke-direct {v14, v1, v0, v15}, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v14, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->DROPDOWN:Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 191
    .line 192
    move-object/from16 v0, v16

    .line 193
    .line 194
    move-object/from16 v1, v17

    .line 195
    .line 196
    filled-new-array/range {v0 .. v14}, [Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->$VALUES:[Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 201
    .line 202
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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
    iput-object p3, p0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->$VALUES:[Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInputContentTypeField;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
