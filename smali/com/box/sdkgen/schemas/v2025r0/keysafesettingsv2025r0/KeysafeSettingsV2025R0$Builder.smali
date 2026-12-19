.class public Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected accountId:Ljava/lang/String;

.field protected cloudProvider:Ljava/lang/String;

.field protected keyId:Ljava/lang/String;

.field protected keyringId:Ljava/lang/String;

.field protected keysafeEnabled:Ljava/lang/Boolean;

.field protected locationId:Ljava/lang/String;

.field protected projectId:Ljava/lang/String;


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
.method public accountId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "account_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cloudProvider(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->cloudProvider:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "cloud_provider"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public keyId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->keyId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "key_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public keyringId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->keyringId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "keyring_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public keysafeEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->keysafeEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public locationId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->locationId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "location_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public projectId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/keysafesettingsv2025r0/KeysafeSettingsV2025R0$Builder;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "project_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
