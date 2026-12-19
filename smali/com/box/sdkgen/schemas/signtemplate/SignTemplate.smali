.class public Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    }
.end annotation


# instance fields
.field protected additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "additional_info"
    .end annotation
.end field

.field protected areEmailSettingsLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_email_settings_locked"
    .end annotation
.end field

.field protected areFieldsLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_fields_locked"
    .end annotation
.end field

.field protected areFilesLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_files_locked"
    .end annotation
.end field

.field protected areOptionsLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_options_locked"
    .end annotation
.end field

.field protected areRecipientsLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_recipients_locked"
    .end annotation
.end field

.field protected customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "custom_branding"
    .end annotation
.end field

.field protected daysValid:Ljava/lang/Long;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "days_valid"
    .end annotation
.end field

.field protected emailMessage:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "email_message"
    .end annotation
.end field

.field protected emailSubject:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "email_subject"
    .end annotation
.end field

.field protected id:Ljava/lang/String;

.field protected name:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "parent_folder"
    .end annotation
.end field

.field protected readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ready_sign_link"
    .end annotation
.end field

.field protected requestFlow:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_flow"
    .end annotation
.end field

.field protected signers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;",
            ">;"
        }
    .end annotation
.end field

.field protected sourceFiles:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "source_files"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filemini/FileMini;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/signtemplate/SignTemplateTypeField$SignTemplateTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/signtemplate/SignTemplateTypeField$SignTemplateTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplateTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->id:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->id:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->name:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->emailSubject:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailSubject:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->emailMessage:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailMessage:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->daysValid:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->daysValid:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->sourceFiles:Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->sourceFiles:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areFieldsLocked:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFieldsLocked:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areOptionsLocked:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areOptionsLocked:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areFilesLocked:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFilesLocked:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->signers:Ljava/util/List;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->signers:Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->requestFlow:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->requestFlow:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->id:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->id:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailSubject:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailSubject:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailMessage:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailMessage:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->daysValid:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->daysValid:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->sourceFiles:Ljava/util/List;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->sourceFiles:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFieldsLocked:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFieldsLocked:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areOptionsLocked:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areOptionsLocked:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFilesLocked:Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFilesLocked:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->signers:Ljava/util/List;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->signers:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->requestFlow:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->requestFlow:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_2

    .line 201
    .line 202
    return v0

    .line 203
    :cond_2
    :goto_0
    return v1
.end method

.method public getAdditionalInfo()Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreEmailSettingsLocked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreFieldsLocked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFieldsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreFilesLocked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFilesLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreOptionsLocked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areOptionsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreRecipientsLocked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomBranding()Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDaysValid()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->daysValid:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmailMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmailSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentFolder()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReadySignLink()Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestFlow()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->requestFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSigners()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->signers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filemini/FileMini;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->sourceFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplateTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailSubject:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailMessage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->daysValid:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->sourceFiles:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFieldsLocked:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areOptionsLocked:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFilesLocked:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->signers:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->requestFlow:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v18, v17

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    move-object/from16 v1, v16

    .line 48
    .line 49
    move-object/from16 v16, v18

    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignTemplate{type=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', id=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', name=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', emailSubject=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailSubject:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', emailMessage=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->emailMessage:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', daysValid=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->daysValid:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', parentFolder=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', sourceFiles=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->sourceFiles:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', areFieldsLocked=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFieldsLocked:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', areOptionsLocked=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areOptionsLocked:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', areRecipientsLocked=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', areEmailSettingsLocked=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', areFilesLocked=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->areFilesLocked:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', signers=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->signers:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', additionalInfo=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', readySignLink=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', customBranding=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', requestFlow=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;->requestFlow:Ljava/lang/String;

    .line 179
    .line 180
    const-string v1, "\'}"

    .line 181
    .line 182
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method
