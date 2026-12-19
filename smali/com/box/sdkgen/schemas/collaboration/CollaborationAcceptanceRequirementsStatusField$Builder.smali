.class public Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected strongPasswordRequirement:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusStrongPasswordRequirementField;

.field protected termsOfServiceRequirement:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusTermsOfServiceRequirementField;

.field protected twoFactorAuthenticationRequirement:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusTwoFactorAuthenticationRequirementField;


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
.method public build()Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;-><init>(Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public strongPasswordRequirement(Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusStrongPasswordRequirementField;)Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;->strongPasswordRequirement:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusStrongPasswordRequirementField;

    .line 2
    .line 3
    return-object p0
.end method

.method public termsOfServiceRequirement(Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusTermsOfServiceRequirementField;)Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;->termsOfServiceRequirement:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusTermsOfServiceRequirementField;

    .line 2
    .line 3
    return-object p0
.end method

.method public twoFactorAuthenticationRequirement(Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusTwoFactorAuthenticationRequirementField;)Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField$Builder;->twoFactorAuthenticationRequirement:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusTwoFactorAuthenticationRequirementField;

    .line 2
    .line 3
    return-object p0
.end method
