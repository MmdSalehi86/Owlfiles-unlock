.class public Lcom/box/sdkgen/schemas/signrequest/SignRequest;
.super Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;
    }
.end annotation


# instance fields
.field protected autoExpireAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "auto_expire_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected collaboratorLevel:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "collaborator_level"
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected errorCode:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "error_code"
    .end annotation
.end field

.field protected finishedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "finished_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected id:Ljava/lang/String;

.field protected parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "parent_folder"
    .end annotation
.end field

.field protected prepareUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "prepare_url"
    .end annotation
.end field

.field protected senderEmail:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sender_email"
    .end annotation
.end field

.field protected senderId:Ljava/lang/Long;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sender_id"
    .end annotation
.end field

.field protected shortId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "short_id"
    .end annotation
.end field

.field protected signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sign_files"
    .end annotation
.end field

.field protected signatureColor:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signature_color"
    .end annotation
.end field

.field protected signers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;",
            ">;"
        }
    .end annotation
.end field

.field protected signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signing_log"
    .end annotation
.end field

.field protected sourceFiles:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "source_files"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filebase/FileBase;",
            ">;"
        }
    .end annotation
.end field

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/signrequest/SignRequestStatusField$SignRequestStatusFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/signrequest/SignRequestStatusField$SignRequestStatusFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequest/SignRequestStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/signrequest/SignRequestTypeField$SignRequestTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/signrequest/SignRequestTypeField$SignRequestTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequest/SignRequestTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;-><init>(Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->sourceFiles:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->sourceFiles:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->signers:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signers:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->signatureColor:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signatureColor:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->id:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->prepareUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->prepareUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->collaboratorLevel:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->collaboratorLevel:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->shortId:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->shortId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->createdAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->finishedAt:Ljava/time/OffsetDateTime;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->finishedAt:Ljava/time/OffsetDateTime;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->errorCode:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->errorCode:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->senderEmail:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderEmail:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest$Builder;->senderId:Ljava/lang/Long;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderId:Ljava/lang/Long;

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
    check-cast p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->sourceFiles:Ljava/util/List;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->sourceFiles:Ljava/util/List;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signers:Ljava/util/List;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signers:Ljava/util/List;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signatureColor:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signatureColor:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->id:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->id:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_2

    .line 211
    .line 212
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->prepareUrl:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->prepareUrl:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 225
    .line 226
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 233
    .line 234
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 243
    .line 244
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_2

    .line 251
    .line 252
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 253
    .line 254
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 265
    .line 266
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->collaboratorLevel:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->collaboratorLevel:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_2

    .line 281
    .line 282
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->shortId:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->shortId:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->createdAt:Ljava/time/OffsetDateTime;

    .line 293
    .line 294
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->createdAt:Ljava/time/OffsetDateTime;

    .line 295
    .line 296
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_2

    .line 301
    .line 302
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->finishedAt:Ljava/time/OffsetDateTime;

    .line 303
    .line 304
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->finishedAt:Ljava/time/OffsetDateTime;

    .line 305
    .line 306
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_2

    .line 311
    .line 312
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->errorCode:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->errorCode:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_2

    .line 321
    .line 322
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderEmail:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderEmail:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderId:Ljava/lang/Long;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderId:Ljava/lang/Long;

    .line 335
    .line 336
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_2

    .line 341
    .line 342
    return v0

    .line 343
    :cond_2
    :goto_0
    return v1
.end method

.method public getAutoExpireAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollaboratorLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->collaboratorLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFinishedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->finishedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentFolder()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrepareUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->prepareUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenderEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenderId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShortId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->shortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignFiles()Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignatureColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signatureColor:Ljava/lang/String;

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
            "Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSigningLog()Lcom/box/sdkgen/schemas/filemini/FileMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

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
            "Lcom/box/sdkgen/schemas/filebase/FileBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->sourceFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequest/SignRequestStatusField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
            "Lcom/box/sdkgen/schemas/signrequest/SignRequestTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->redirectUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->declinedRedirectUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailSubject:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->emailMessage:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->prefillTags:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->daysValid:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->templateId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->externalSystemName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->sourceFiles:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signers:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signatureColor:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->id:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->prepareUrl:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 60
    .line 61
    move-object/from16 v23, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 64
    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 72
    .line 73
    move-object/from16 v26, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->collaboratorLevel:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->shortId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->createdAt:Ljava/time/OffsetDateTime;

    .line 84
    .line 85
    move-object/from16 v29, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->finishedAt:Ljava/time/OffsetDateTime;

    .line 88
    .line 89
    move-object/from16 v30, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->errorCode:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderEmail:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderId:Ljava/lang/Long;

    .line 98
    .line 99
    move-object/from16 v32, v31

    .line 100
    .line 101
    move-object/from16 v31, v1

    .line 102
    .line 103
    move-object/from16 v1, v16

    .line 104
    .line 105
    move-object/from16 v16, v17

    .line 106
    .line 107
    move-object/from16 v17, v18

    .line 108
    .line 109
    move-object/from16 v18, v19

    .line 110
    .line 111
    move-object/from16 v19, v20

    .line 112
    .line 113
    move-object/from16 v20, v21

    .line 114
    .line 115
    move-object/from16 v21, v22

    .line 116
    .line 117
    move-object/from16 v22, v23

    .line 118
    .line 119
    move-object/from16 v23, v24

    .line 120
    .line 121
    move-object/from16 v24, v25

    .line 122
    .line 123
    move-object/from16 v25, v26

    .line 124
    .line 125
    move-object/from16 v26, v27

    .line 126
    .line 127
    move-object/from16 v27, v28

    .line 128
    .line 129
    move-object/from16 v28, v29

    .line 130
    .line 131
    move-object/from16 v29, v30

    .line 132
    .line 133
    move-object/from16 v30, v32

    .line 134
    .line 135
    move-object/from16 v32, v0

    .line 136
    .line 137
    filled-new-array/range {v1 .. v32}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignRequest{isDocumentPreparationNeeded=\'"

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
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;->requestFlow:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', type=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', sourceFiles=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->sourceFiles:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', signers=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signers:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', signatureColor=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signatureColor:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', id=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', prepareUrl=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->prepareUrl:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', signingLog=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signingLog:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, "\', status=\'"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, "\', signFiles=\'"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->signFiles:Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, "\', autoExpireAt=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->autoExpireAt:Ljava/time/OffsetDateTime;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, "\', parentFolder=\'"

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, "\', collaboratorLevel=\'"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->collaboratorLevel:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, "\', shortId=\'"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->shortId:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, "\', createdAt=\'"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->createdAt:Ljava/time/OffsetDateTime;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, "\', finishedAt=\'"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->finishedAt:Ljava/time/OffsetDateTime;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, "\', errorCode=\'"

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->errorCode:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, "\', senderEmail=\'"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderEmail:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, "\', senderId=\'"

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequest;->senderId:Ljava/lang/Long;

    .line 319
    .line 320
    const-string v1, "\'}"

    .line 321
    .line 322
    invoke-static {v0, p0, v1}, Lna;->a(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0
.end method
