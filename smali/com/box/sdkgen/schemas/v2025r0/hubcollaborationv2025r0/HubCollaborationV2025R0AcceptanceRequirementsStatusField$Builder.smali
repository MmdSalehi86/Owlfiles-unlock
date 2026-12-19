.class public Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected strongPasswordRequirement:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusStrongPasswordRequirementField;

.field protected termsOfServiceRequirement:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusTermsOfServiceRequirementField;

.field protected twoFactorAuthenticationRequirement:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusTwoFactorAuthenticationRequirementField;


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
.method public build()Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public strongPasswordRequirement(Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusStrongPasswordRequirementField;)Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;->strongPasswordRequirement:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusStrongPasswordRequirementField;

    .line 2
    .line 3
    return-object p0
.end method

.method public termsOfServiceRequirement(Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusTermsOfServiceRequirementField;)Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;->termsOfServiceRequirement:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusTermsOfServiceRequirementField;

    .line 2
    .line 3
    return-object p0
.end method

.method public twoFactorAuthenticationRequirement(Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusTwoFactorAuthenticationRequirementField;)Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusField$Builder;->twoFactorAuthenticationRequirement:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationv2025r0/HubCollaborationV2025R0AcceptanceRequirementsStatusTwoFactorAuthenticationRequirementField;

    .line 2
    .line 3
    return-object p0
.end method
