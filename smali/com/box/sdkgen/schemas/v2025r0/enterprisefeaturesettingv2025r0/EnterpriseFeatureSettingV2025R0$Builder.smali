.class public Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected allowlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/userorgroupreferencev2025r0/UserOrGroupReferenceV2025R0;",
            ">;"
        }
    .end annotation
.end field

.field protected canConfigure:Ljava/lang/Boolean;

.field protected denylist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/userorgroupreferencev2025r0/UserOrGroupReferenceV2025R0;",
            ">;"
        }
    .end annotation
.end field

.field protected feature:Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0FeatureField;

.field protected id:Ljava/lang/String;

.field protected isConfigured:Ljava/lang/Boolean;

.field protected state:Ljava/lang/String;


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
.method public allowlist(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/userorgroupreferencev2025r0/UserOrGroupReferenceV2025R0;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->allowlist:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "allowlist"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canConfigure(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->canConfigure:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "can_configure"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public denylist(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/userorgroupreferencev2025r0/UserOrGroupReferenceV2025R0;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->denylist:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "denylist"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public feature(Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0FeatureField;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->feature:Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0FeatureField;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isConfigured(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->isConfigured:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "is_configured"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public state(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/enterprisefeaturesettingv2025r0/EnterpriseFeatureSettingV2025R0$Builder;->state:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "state"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
