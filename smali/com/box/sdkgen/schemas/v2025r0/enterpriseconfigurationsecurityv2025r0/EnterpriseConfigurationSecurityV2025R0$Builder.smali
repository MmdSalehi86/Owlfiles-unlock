.class public Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected customSessionDurationGroups:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0CustomSessionDurationGroupsField;

.field protected customSessionDurationValue:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected enforcedMfaFrequency:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0EnforcedMfaFrequencyField;

.field protected externalCollabMultiFactorAuthSettings:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0ExternalCollabMultiFactorAuthSettingsField;

.field protected failedLoginAttemptsToTriggerAdminNotification:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected isCustomSessionDurationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isManagedUserEmailChangeDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isManagedUserMigrationDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isManagedUserSignupCorporateEmailEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isManagedUserSignupEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isManagedUserSignupNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isMultiFactorAuthRequired:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isNewUserNotificationDailyDigestEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isPasswordChangeNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isPasswordLeakDetectionEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isPasswordRequestNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isStrongPasswordForExtCollabEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected isWeakPasswordPreventionEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

.field protected joinLink:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected joinUrl:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected keysafe:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0KeysafeField;

.field protected lastPasswordResetAt:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0LastPasswordResetAtField;

.field protected multiFactorAuthType:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected passwordMinLength:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected passwordMinNumericCharacters:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected passwordMinSpecialCharacters:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected passwordMinUppercaseCharacters:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

.field protected passwordResetFrequency:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected previousPasswordReuseLimit:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

.field protected sessionDuration:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;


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
.method public build()Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public customSessionDurationGroups(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0CustomSessionDurationGroupsField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->customSessionDurationGroups:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0CustomSessionDurationGroupsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public customSessionDurationValue(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->customSessionDurationValue:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public enforcedMfaFrequency(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0EnforcedMfaFrequencyField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->enforcedMfaFrequency:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0EnforcedMfaFrequencyField;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalCollabMultiFactorAuthSettings(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0ExternalCollabMultiFactorAuthSettingsField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->externalCollabMultiFactorAuthSettings:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0ExternalCollabMultiFactorAuthSettingsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public failedLoginAttemptsToTriggerAdminNotification(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->failedLoginAttemptsToTriggerAdminNotification:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCustomSessionDurationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isCustomSessionDurationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isManagedUserEmailChangeDisabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isManagedUserEmailChangeDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isManagedUserMigrationDisabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isManagedUserMigrationDisabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isManagedUserSignupCorporateEmailEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isManagedUserSignupCorporateEmailEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isManagedUserSignupEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isManagedUserSignupEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isManagedUserSignupNotificationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isManagedUserSignupNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isMultiFactorAuthRequired(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isMultiFactorAuthRequired:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isNewUserNotificationDailyDigestEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isNewUserNotificationDailyDigestEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPasswordChangeNotificationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isPasswordChangeNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPasswordLeakDetectionEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isPasswordLeakDetectionEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPasswordRequestNotificationEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isPasswordRequestNotificationEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isStrongPasswordForExtCollabEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isStrongPasswordForExtCollabEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isWeakPasswordPreventionEnabled(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->isWeakPasswordPreventionEnabled:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitembooleanv2025r0/EnterpriseConfigurationItemBooleanV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public joinLink(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->joinLink:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public joinUrl(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->joinUrl:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public keysafe(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0KeysafeField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->keysafe:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0KeysafeField;

    .line 2
    .line 3
    return-object p0
.end method

.method public lastPasswordResetAt(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0LastPasswordResetAtField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->lastPasswordResetAt:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0LastPasswordResetAtField;

    .line 2
    .line 3
    return-object p0
.end method

.method public multiFactorAuthType(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->multiFactorAuthType:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public passwordMinLength(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->passwordMinLength:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public passwordMinNumericCharacters(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->passwordMinNumericCharacters:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public passwordMinSpecialCharacters(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->passwordMinSpecialCharacters:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public passwordMinUppercaseCharacters(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->passwordMinUppercaseCharacters:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemintegerv2025r0/EnterpriseConfigurationItemIntegerV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public passwordResetFrequency(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->passwordResetFrequency:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public previousPasswordReuseLimit(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->previousPasswordReuseLimit:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public sessionDuration(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0$Builder;->sessionDuration:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationitemstringv2025r0/EnterpriseConfigurationItemStringV2025R0;

    .line 2
    .line 3
    return-object p0
.end method
