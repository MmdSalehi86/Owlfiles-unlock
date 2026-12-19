.class public Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected description:Ljava/lang/String;

.field protected final enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

.field protected final id:Ljava/lang/String;

.field protected final name:Ljava/lang/String;

.field protected final type:Ljava/lang/String;

.field protected final updatedAt:Ljava/time/OffsetDateTime;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->type:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 15
    .line 16
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    .line 17
    .line 18
    invoke-direct {p1, p7}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->id:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->type:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->name:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 29
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 30
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 31
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    invoke-direct {p1, p7}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->id:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->type:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->name:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 37
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 38
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 39
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    invoke-direct {p1, p7}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->id:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->type:Ljava/lang/String;

    .line 51
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->name:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 53
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 54
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 55
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    invoke-direct {p1, p7}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->id:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->type:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->name:Ljava/lang/String;

    .line 44
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 45
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 46
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 47
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    invoke-direct {p1, p7}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->id:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->type:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->name:Ljava/lang/String;

    .line 60
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 61
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 62
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 63
    iput-object p7, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->content:Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
