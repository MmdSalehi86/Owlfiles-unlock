.class public final enum Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField$UpdateMetadataTemplateRequestBodyOpFieldSerializer;,
        Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField$UpdateMetadataTemplateRequestBodyOpFieldDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum ADDENUMOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum ADDFIELD:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum ADDMULTISELECTOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum EDITENUMOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum EDITFIELD:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum EDITMULTISELECTOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum EDITTEMPLATE:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum REMOVEENUMOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum REMOVEFIELD:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum REMOVEMULTISELECTOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum REORDERENUMOPTIONS:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum REORDERFIELDS:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

.field public static final enum REORDERMULTISELECTOPTIONS:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "editTemplate"

    .line 5
    .line 6
    const-string v3, "EDITTEMPLATE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->EDITTEMPLATE:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 12
    .line 13
    new-instance v1, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "addField"

    .line 17
    .line 18
    const-string v4, "ADDFIELD"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->ADDFIELD:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 24
    .line 25
    new-instance v2, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "reorderFields"

    .line 29
    .line 30
    const-string v5, "REORDERFIELDS"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->REORDERFIELDS:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 36
    .line 37
    new-instance v3, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "addEnumOption"

    .line 41
    .line 42
    const-string v6, "ADDENUMOPTION"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->ADDENUMOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 48
    .line 49
    new-instance v4, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "reorderEnumOptions"

    .line 53
    .line 54
    const-string v7, "REORDERENUMOPTIONS"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->REORDERENUMOPTIONS:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 60
    .line 61
    new-instance v5, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "reorderMultiSelectOptions"

    .line 65
    .line 66
    const-string v8, "REORDERMULTISELECTOPTIONS"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->REORDERMULTISELECTOPTIONS:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 72
    .line 73
    new-instance v6, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "addMultiSelectOption"

    .line 77
    .line 78
    const-string v9, "ADDMULTISELECTOPTION"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->ADDMULTISELECTOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 84
    .line 85
    new-instance v7, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "editField"

    .line 89
    .line 90
    const-string v10, "EDITFIELD"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->EDITFIELD:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 96
    .line 97
    new-instance v8, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "removeField"

    .line 102
    .line 103
    const-string v11, "REMOVEFIELD"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->REMOVEFIELD:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 109
    .line 110
    new-instance v9, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "editEnumOption"

    .line 115
    .line 116
    const-string v12, "EDITENUMOPTION"

    .line 117
    .line 118
    invoke-direct {v9, v12, v10, v11}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->EDITENUMOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 122
    .line 123
    new-instance v10, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "removeEnumOption"

    .line 128
    .line 129
    const-string v13, "REMOVEENUMOPTION"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->REMOVEENUMOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 135
    .line 136
    new-instance v11, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const-string v13, "editMultiSelectOption"

    .line 141
    .line 142
    const-string v14, "EDITMULTISELECTOPTION"

    .line 143
    .line 144
    invoke-direct {v11, v14, v12, v13}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v11, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->EDITMULTISELECTOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 148
    .line 149
    new-instance v12, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    const-string v14, "removeMultiSelectOption"

    .line 154
    .line 155
    const-string v15, "REMOVEMULTISELECTOPTION"

    .line 156
    .line 157
    invoke-direct {v12, v15, v13, v14}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v12, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->REMOVEMULTISELECTOPTION:Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 161
    .line 162
    filled-new-array/range {v0 .. v12}, [Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->$VALUES:[Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 167
    .line 168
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
    iput-object p3, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->$VALUES:[Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
