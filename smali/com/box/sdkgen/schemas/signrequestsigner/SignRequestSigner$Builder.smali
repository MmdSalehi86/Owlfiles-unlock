.class public Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
.super Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerattachment/SignRequestSignerAttachment;",
            ">;"
        }
    .end annotation
.end field

.field protected embedUrl:Ljava/lang/String;

.field protected hasViewedDocument:Ljava/lang/Boolean;

.field protected iframeableEmbedUrl:Ljava/lang/String;

.field protected inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInput;",
            ">;"
        }
    .end annotation
.end field

.field protected signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachments(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerattachment/SignRequestSignerAttachment;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->attachments:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "attachments"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->build()Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;-><init>(Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->declinedRedirectUrl:Ljava/lang/String;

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

.method public bridge synthetic email(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->email(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public email(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->email:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public embedUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->embedUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "embed_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic embedUrlExternalUserId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->embedUrlExternalUserId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public embedUrlExternalUserId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->embedUrlExternalUserId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "embed_url_external_user_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public hasViewedDocument(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->hasViewedDocument:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public iframeableEmbedUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->iframeableEmbedUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "iframeable_embed_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public inputs(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInput;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->inputs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic isInPerson(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->isInPerson(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isInPerson(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->isInPerson:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "language"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic loginRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->loginRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public loginRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->loginRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "login_required"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic order(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->order(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public order(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->order:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic password(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->password(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->password:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "password"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->redirectUrl:Ljava/lang/String;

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

.method public bridge synthetic role(Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->role(Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public role(Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public signerDecision(Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 2
    .line 3
    const-string p1, "signer_decision"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic signerGroupId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->signerGroupId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public signerGroupId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->signerGroupId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "signer_group_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic suppressNotifications(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->suppressNotifications(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public suppressNotifications(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->suppressNotifications:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "suppress_notifications"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic verificationPhoneNumber(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->verificationPhoneNumber(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public verificationPhoneNumber(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->verificationPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "verification_phone_number"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
