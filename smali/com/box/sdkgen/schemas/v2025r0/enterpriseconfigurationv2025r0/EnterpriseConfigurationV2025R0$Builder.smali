.class public Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentAndSharing:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;

.field protected id:Ljava/lang/String;

.field protected security:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;

.field protected shield:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationshieldv2025r0/EnterpriseConfigurationShieldV2025R0;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0TypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected userSettings:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationusersettingsv2025r0/EnterpriseConfigurationUserSettingsV2025R0;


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
.method public build()Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public contentAndSharing(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->contentAndSharing:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationcontentandsharingv2025r0/EnterpriseConfigurationContentAndSharingV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public security(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->security:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationsecurityv2025r0/EnterpriseConfigurationSecurityV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public shield(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationshieldv2025r0/EnterpriseConfigurationShieldV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->shield:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationshieldv2025r0/EnterpriseConfigurationShieldV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0TypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public userSettings(Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationusersettingsv2025r0/EnterpriseConfigurationUserSettingsV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationv2025r0/EnterpriseConfigurationV2025R0$Builder;->userSettings:Lcom/box/sdkgen/schemas/v2025r0/enterpriseconfigurationusersettingsv2025r0/EnterpriseConfigurationUserSettingsV2025R0;

    .line 2
    .line 3
    return-object p0
.end method
