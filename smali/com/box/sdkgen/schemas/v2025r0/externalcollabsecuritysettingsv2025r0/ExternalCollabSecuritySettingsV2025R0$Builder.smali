.class public Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected allowlistDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected allowlistEmails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected denylistDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected denylistEmails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected factorTypeSettings:Ljava/lang/String;

.field protected scheduledAt:Ljava/time/OffsetDateTime;

.field protected scheduledStatus:Ljava/lang/String;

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
.method public allowlistDomains(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->allowlistDomains:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public allowlistEmails(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->allowlistEmails:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public denylistDomains(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->denylistDomains:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public denylistEmails(Ljava/util/List;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->denylistEmails:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public factorTypeSettings(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->factorTypeSettings:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "factor_type_settings"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public scheduledAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->scheduledAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "scheduled_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public scheduledStatus(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->scheduledStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "scheduled_status"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public state(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/externalcollabsecuritysettingsv2025r0/ExternalCollabSecuritySettingsV2025R0$Builder;->state:Ljava/lang/String;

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
