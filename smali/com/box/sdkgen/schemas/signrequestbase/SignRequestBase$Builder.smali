.class public Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected areRemindersEnabled:Ljava/lang/Boolean;

.field protected areTextSignaturesEnabled:Ljava/lang/Boolean;

.field protected daysValid:Ljava/lang/Long;

.field protected declinedRedirectUrl:Ljava/lang/String;

.field protected emailMessage:Ljava/lang/String;

.field protected emailSubject:Ljava/lang/String;

.field protected externalId:Ljava/lang/String;

.field protected externalSystemName:Ljava/lang/String;

.field protected isDocumentPreparationNeeded:Ljava/lang/Boolean;

.field protected name:Ljava/lang/String;

.field protected prefillTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;",
            ">;"
        }
    .end annotation
.end field

.field protected redirectUrl:Ljava/lang/String;

.field protected requestFlow:Ljava/lang/String;

.field protected templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areRemindersEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->areRemindersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public areTextSignaturesEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->areTextSignaturesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase;-><init>(Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public daysValid(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public emailMessage(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public emailSubject(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public externalId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public externalSystemName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public isDocumentPreparationNeeded(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->isDocumentPreparationNeeded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public prefillTags(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;->prefillTags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public requestFlow(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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

.method public templateId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestbase/SignRequestBase$Builder;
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
