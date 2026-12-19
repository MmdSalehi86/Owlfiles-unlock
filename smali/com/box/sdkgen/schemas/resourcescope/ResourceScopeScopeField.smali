.class public final enum Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField$ResourceScopeScopeFieldSerializer;,
        Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField$ResourceScopeScopeFieldDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ANNOTATION_EDIT:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ANNOTATION_VIEW_ALL:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ANNOTATION_VIEW_SELF:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum BASE_EXPLORER:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum BASE_PICKER:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum BASE_PREVIEW:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum BASE_UPLOAD:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_DELETE:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_DOWNLOAD:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_PREVIEW:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_READ:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_RENAME:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_SHARE:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

.field public static final enum ITEM_UPLOAD:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "annotation_edit"

    .line 5
    .line 6
    const-string v3, "ANNOTATION_EDIT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ANNOTATION_EDIT:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 12
    .line 13
    new-instance v1, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "annotation_view_all"

    .line 17
    .line 18
    const-string v4, "ANNOTATION_VIEW_ALL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ANNOTATION_VIEW_ALL:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 24
    .line 25
    new-instance v2, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "annotation_view_self"

    .line 29
    .line 30
    const-string v5, "ANNOTATION_VIEW_SELF"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ANNOTATION_VIEW_SELF:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 36
    .line 37
    new-instance v3, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "base_explorer"

    .line 41
    .line 42
    const-string v6, "BASE_EXPLORER"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->BASE_EXPLORER:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 48
    .line 49
    new-instance v4, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "base_picker"

    .line 53
    .line 54
    const-string v7, "BASE_PICKER"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->BASE_PICKER:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 60
    .line 61
    new-instance v5, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "base_preview"

    .line 65
    .line 66
    const-string v8, "BASE_PREVIEW"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->BASE_PREVIEW:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 72
    .line 73
    new-instance v6, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "base_upload"

    .line 77
    .line 78
    const-string v9, "BASE_UPLOAD"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->BASE_UPLOAD:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 84
    .line 85
    new-instance v7, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "item_delete"

    .line 89
    .line 90
    const-string v10, "ITEM_DELETE"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_DELETE:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 96
    .line 97
    new-instance v8, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "item_download"

    .line 102
    .line 103
    const-string v11, "ITEM_DOWNLOAD"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_DOWNLOAD:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 109
    .line 110
    new-instance v9, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "item_preview"

    .line 115
    .line 116
    const-string v12, "ITEM_PREVIEW"

    .line 117
    .line 118
    invoke-direct {v9, v12, v10, v11}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_PREVIEW:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 122
    .line 123
    new-instance v10, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "item_rename"

    .line 128
    .line 129
    const-string v13, "ITEM_RENAME"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_RENAME:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 135
    .line 136
    new-instance v11, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const-string v13, "item_share"

    .line 141
    .line 142
    const-string v14, "ITEM_SHARE"

    .line 143
    .line 144
    invoke-direct {v11, v14, v12, v13}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v11, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_SHARE:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 148
    .line 149
    new-instance v12, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    const-string v14, "item_upload"

    .line 154
    .line 155
    const-string v15, "ITEM_UPLOAD"

    .line 156
    .line 157
    invoke-direct {v12, v15, v13, v14}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v12, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_UPLOAD:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 161
    .line 162
    new-instance v13, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 163
    .line 164
    const/16 v14, 0xd

    .line 165
    .line 166
    const-string v15, "item_read"

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    const-string v0, "ITEM_READ"

    .line 171
    .line 172
    invoke-direct {v13, v0, v14, v15}, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v13, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->ITEM_READ:Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    filled-new-array/range {v0 .. v13}, [Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->$VALUES:[Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 184
    .line 185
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
    iput-object p3, p0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->$VALUES:[Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/resourcescope/ResourceScopeScopeField;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
