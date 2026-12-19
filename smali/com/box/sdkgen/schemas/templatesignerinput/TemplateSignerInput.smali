.class public Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;
.super Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    }
.end annotation


# instance fields
.field protected contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "content_type"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField$TemplateSignerInputContentTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField$TemplateSignerInputContentTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

.field protected dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

.field protected documentId:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "document_id"
    .end annotation
.end field

.field protected dropdownChoices:Ljava/util/List;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "dropdown_choices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected groupId:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "group_id"
    .end annotation
.end field

.field protected isRequired:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_required"
    .end annotation
.end field

.field protected label:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected final pageIndex:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "page_index"
    .end annotation
.end field

.field protected readOnly:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "read_only"
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField$TemplateSignerInputTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField$TemplateSignerInputTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .param p1    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "page_index"
        .end annotation
    .end param

    .line 60
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;-><init>()V

    .line 61
    iput-wide p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;-><init>(Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->isRequired:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->isRequired:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->pageIndex:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->documentId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->documentId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->dropdownChoices:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dropdownChoices:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->groupId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->groupId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->label:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->label:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->readOnly:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->readOnly:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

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
    check-cast p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->documentTagId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->documentTagId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->textValue:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->textValue:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->checkboxValue:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->checkboxValue:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->dateValue:Ljava/time/OffsetDateTime;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->dateValue:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->isRequired:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->isRequired:Ljava/lang/Boolean;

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
    iget-wide v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->documentId:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->documentId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dropdownChoices:Ljava/util/List;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dropdownChoices:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->groupId:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->groupId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 151
    .line 152
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 153
    .line 154
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->label:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->label:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    iget-object v2, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->readOnly:Ljava/lang/Boolean;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->readOnly:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 183
    .line 184
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    return v0

    .line 191
    :cond_2
    :goto_0
    return v1
.end method

.method public getContentType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoordinates()Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDimensions()Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDocumentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->documentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDropdownChoices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dropdownChoices:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsRequired()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->isRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReadOnly()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->readOnly:Ljava/lang/Boolean;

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
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->documentTagId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->textValue:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->checkboxValue:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->dateValue:Ljava/time/OffsetDateTime;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->isRequired:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-wide v8, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    .line 18
    .line 19
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v9, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->documentId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dropdownChoices:Ljava/util/List;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->groupId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->label:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->readOnly:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 38
    .line 39
    move-object/from16 v16, v0

    .line 40
    .line 41
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TemplateSignerInput{documentTagId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->documentTagId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', textValue=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->textValue:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', checkboxValue=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->checkboxValue:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', dateValue=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;->dateValue:Ljava/time/OffsetDateTime;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', type=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', contentType=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', isRequired=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->isRequired:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', pageIndex=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->pageIndex:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', documentId=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->documentId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', dropdownChoices=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dropdownChoices:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', groupId=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->groupId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', coordinates=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', dimensions=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', label=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->label:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', readOnly=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->readOnly:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', validation=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, "\'}"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
