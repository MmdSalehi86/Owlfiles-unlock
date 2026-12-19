.class public Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    }
.end annotation


# instance fields
.field protected areRemindersEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_reminders_enabled"
    .end annotation
.end field

.field protected areTextSignaturesEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_text_signatures_enabled"
    .end annotation
.end field

.field protected daysValid:Ljava/lang/Long;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "days_valid"
    .end annotation
.end field

.field protected declinedRedirectUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "declined_redirect_url"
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

.field protected externalId:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "external_id"
    .end annotation
.end field

.field protected externalSystemName:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "external_system_name"
    .end annotation
.end field

.field protected isDocumentPreparationNeeded:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_document_preparation_needed"
    .end annotation
.end field

.field protected name:Ljava/lang/String;

.field protected prefillTags:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "prefill_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;",
            ">;"
        }
    .end annotation
.end field

.field protected redirectUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "redirect_url"
    .end annotation
.end field

.field protected requestFlow:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_flow"
    .end annotation
.end field

.field protected templateId:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->redirectUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->declinedRedirectUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->emailSubject:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->emailMessage:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->name:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->prefillTags:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->daysValid:Ljava/lang/Long;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->externalId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->templateId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->externalSystemName:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->requestFlow:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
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
    check-cast p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    return v0

    .line 163
    :cond_2
    :goto_0
    return v1
.end method

.method public getAreRemindersEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreTextSignaturesEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDaysValid()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeclinedRedirectUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmailMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmailSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExternalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExternalSystemName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsDocumentPreparationNeeded()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrefillTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRedirectUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestFlow()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignRequestBase{isDocumentPreparationNeeded=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', redirectUrl=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', declinedRedirectUrl=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', areTextSignaturesEnabled=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', emailSubject=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', emailMessage=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', areRemindersEnabled=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', name=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', prefillTags=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', daysValid=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', externalId=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', templateId=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', externalSystemName=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', requestFlow=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "\'}"

    .line 141
    .line 142
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
