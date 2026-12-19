.class public Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

.field protected areEmailSettingsLocked:Ljava/lang/Boolean;

.field protected areFieldsLocked:Ljava/lang/Boolean;

.field protected areFilesLocked:Ljava/lang/Boolean;

.field protected areOptionsLocked:Ljava/lang/Boolean;

.field protected areRecipientsLocked:Ljava/lang/Boolean;

.field protected customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

.field protected daysValid:Ljava/lang/Long;

.field protected emailMessage:Ljava/lang/String;

.field protected emailSubject:Ljava/lang/String;

.field protected id:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

.field protected requestFlow:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filemini/FileMini;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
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

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public additionalInfo(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->additionalInfo:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 2
    .line 3
    return-object p0
.end method

.method public areEmailSettingsLocked(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areEmailSettingsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public areFieldsLocked(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areFieldsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public areFilesLocked(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areFilesLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public areOptionsLocked(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areOptionsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public areRecipientsLocked(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->areRecipientsLocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate;-><init>(Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public customBranding(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->customBranding:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 2
    .line 3
    const-string p1, "custom_branding"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public daysValid(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->daysValid:Ljava/lang/Long;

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

.method public emailMessage(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->emailMessage:Ljava/lang/String;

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

.method public emailSubject(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->emailSubject:Ljava/lang/String;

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

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public parentFolder(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->parentFolder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public readySignLink(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->readySignLink:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 2
    .line 3
    const-string p1, "ready_sign_link"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public requestFlow(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->requestFlow:Ljava/lang/String;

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

.method public signers(Ljava/util/List;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->signers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public sourceFiles(Ljava/util/List;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filemini/FileMini;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->sourceFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateTypeField;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplateTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
