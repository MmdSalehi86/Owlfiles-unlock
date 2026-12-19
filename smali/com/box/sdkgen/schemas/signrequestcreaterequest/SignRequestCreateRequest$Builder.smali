.class public Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
.super Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected signatureColor:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequestSignatureColorField;",
            ">;"
        }
    .end annotation
.end field

.field protected final signers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;",
            ">;"
        }
    .end annotation
.end field

.field protected sourceFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filebase/FileBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->signers:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic areRemindersEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->areRemindersEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public areRemindersEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->areRemindersEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic areTextSignaturesEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->areTextSignaturesEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public areTextSignaturesEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->build()Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest;-><init>(Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic daysValid(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->daysValid(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public daysValid(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->daysValid:Ljava/lang/Long;

    .line 2
    .line 3
    const-string p1, "days_valid"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->declinedRedirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "declined_redirect_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic emailMessage(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->emailMessage(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public emailMessage(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->emailMessage:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "email_message"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic emailSubject(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->emailSubject(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public emailSubject(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->emailSubject:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "email_subject"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic externalId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->externalId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public externalId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->externalId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "external_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic externalSystemName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->externalSystemName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public externalSystemName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->externalSystemName:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "external_system_name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic isDocumentPreparationNeeded(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->isDocumentPreparationNeeded(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isDocumentPreparationNeeded(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public parentFolder(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic prefillTags(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->prefillTags(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public prefillTags(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->prefillTags:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->redirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "redirect_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic requestFlow(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->requestFlow(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public requestFlow(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->requestFlow:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "request_flow"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public signatureColor(Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequestSignatureColorField;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->signatureColor:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    const-string p1, "signature_color"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public signatureColor(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequestSignatureColorField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->signatureColor:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    const-string p1, "signature_color"

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    return-object p0
.end method

.method public sourceFiles(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filebase/FileBase;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->sourceFiles:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "source_files"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic templateId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;->templateId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public templateId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreaterequest/SignRequestCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "template_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
