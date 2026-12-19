.class public Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected autoDeleteDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected autoDeleteTarget:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected collaborationExpirationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected collaborationExpirationTarget:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected collaborationPermissions:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0CollaborationPermissionsField;

.field protected collaborationRestrictions:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0CollaborationRestrictionsField;

.field protected defaultCollaborationRole:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected enterpriseFeatureSettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingsitemv2025r0/EnterpriseFeatureSettingsItemV2025R0;",
            ">;"
        }
    .end annotation
.end field

.field protected externalCollaborationAllowlistUsers:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0ExternalCollaborationAllowlistUsersField;

.field protected externalCollaborationStatus:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0ExternalCollaborationStatusField;

.field protected isAutoDeleteEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isAutoDeleteExpirationModificationPrevented:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCcFreeTrialActive:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCollaborationExpirationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCollaborationExpirationModificationPrevented:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCollaborationExpirationNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCollaboratorInviteLinksDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCustomDomainHiddenInSharedLink:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isCustomSettingsEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isEmailUploadsEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isFileRequestBrandingDefaultEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isFileRequestEditorsAllowed:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isFileRequestLoginRequired:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isFormsBrandingDefaultEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isFormsLoginRequired:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isInviteGroupCollaboratorDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isInvitePrivilegeRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isOpenCustomUrlsDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isOwnershipTransferRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isPublicSharedLinksExpirationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isRootContentCreationRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isSharedLinksExpirationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isSharedLinksExpirationNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isSharedLinksExpirationNotificationPrevented:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isTagCreationRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isWatermarkingEnterpriseFeatureEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected permanentDeletionAccess:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected permanentDeletionAllowlistUsers:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0PermanentDeletionAllowlistUsersField;

.field protected publicSharedLinksExpirationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected sharedExpirationTarget:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected sharedLinkAccess:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected sharedLinkCompanyDefinition:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected sharedLinkDefaultAccess:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected sharedLinkDefaultPermissionsSelected:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0SharedLinkDefaultPermissionsSelectedField;

.field protected sharedLinksExpirationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected sharedLinksExpirationNotificationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected sharingItemType:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected tagCreationRestriction:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected trashAutoClearTime:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;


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
.method public autoDeleteDays(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->autoDeleteDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public autoDeleteTarget(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->autoDeleteTarget:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public collaborationExpirationDays(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->collaborationExpirationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public collaborationExpirationTarget(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->collaborationExpirationTarget:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public collaborationPermissions(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0CollaborationPermissionsField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->collaborationPermissions:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0CollaborationPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public collaborationRestrictions(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0CollaborationRestrictionsField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->collaborationRestrictions:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0CollaborationRestrictionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public defaultCollaborationRole(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->defaultCollaborationRole:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public enterpriseFeatureSettings(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingsitemv2025r0/EnterpriseFeatureSettingsItemV2025R0;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->enterpriseFeatureSettings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalCollaborationAllowlistUsers(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0ExternalCollaborationAllowlistUsersField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->externalCollaborationAllowlistUsers:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0ExternalCollaborationAllowlistUsersField;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalCollaborationStatus(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0ExternalCollaborationStatusField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->externalCollaborationStatus:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0ExternalCollaborationStatusField;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAutoDeleteEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isAutoDeleteEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAutoDeleteExpirationModificationPrevented(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isAutoDeleteExpirationModificationPrevented:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCcFreeTrialActive(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCcFreeTrialActive:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCollaborationExpirationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCollaborationExpirationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCollaborationExpirationModificationPrevented(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCollaborationExpirationModificationPrevented:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCollaborationExpirationNotificationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCollaborationExpirationNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCollaboratorInviteLinksDisabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCollaboratorInviteLinksDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCustomDomainHiddenInSharedLink(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCustomDomainHiddenInSharedLink:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCustomSettingsEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isCustomSettingsEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEmailUploadsEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isEmailUploadsEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFileRequestBrandingDefaultEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isFileRequestBrandingDefaultEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFileRequestEditorsAllowed(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isFileRequestEditorsAllowed:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFileRequestLoginRequired(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isFileRequestLoginRequired:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFormsBrandingDefaultEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isFormsBrandingDefaultEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFormsLoginRequired(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isFormsLoginRequired:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInviteGroupCollaboratorDisabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isInviteGroupCollaboratorDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInvitePrivilegeRestricted(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isInvitePrivilegeRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isOpenCustomUrlsDisabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isOpenCustomUrlsDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isOwnershipTransferRestricted(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isOwnershipTransferRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPublicSharedLinksExpirationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isPublicSharedLinksExpirationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isRootContentCreationRestricted(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isRootContentCreationRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSharedLinksExpirationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isSharedLinksExpirationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSharedLinksExpirationNotificationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isSharedLinksExpirationNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSharedLinksExpirationNotificationPrevented(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isSharedLinksExpirationNotificationPrevented:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTagCreationRestricted(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isTagCreationRestricted:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isWatermarkingEnterpriseFeatureEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->isWatermarkingEnterpriseFeatureEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public permanentDeletionAccess(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->permanentDeletionAccess:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public permanentDeletionAllowlistUsers(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0PermanentDeletionAllowlistUsersField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->permanentDeletionAllowlistUsers:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0PermanentDeletionAllowlistUsersField;

    .line 2
    .line 3
    return-object p0
.end method

.method public publicSharedLinksExpirationDays(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->publicSharedLinksExpirationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedExpirationTarget(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedExpirationTarget:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLinkAccess(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedLinkAccess:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLinkCompanyDefinition(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedLinkCompanyDefinition:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLinkDefaultAccess(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedLinkDefaultAccess:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLinkDefaultPermissionsSelected(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0SharedLinkDefaultPermissionsSelectedField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedLinkDefaultPermissionsSelected:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0SharedLinkDefaultPermissionsSelectedField;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLinksExpirationDays(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedLinksExpirationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLinksExpirationNotificationDays(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharedLinksExpirationNotificationDays:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharingItemType(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->sharingItemType:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public tagCreationRestriction(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->tagCreationRestriction:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public trashAutoClearTime(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0$Builder;->trashAutoClearTime:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method
