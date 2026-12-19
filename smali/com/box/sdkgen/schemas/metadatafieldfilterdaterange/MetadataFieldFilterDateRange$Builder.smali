.class public Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected gt:Ljava/time/OffsetDateTime;

.field protected lt:Ljava/time/OffsetDateTime;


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
.method public build()Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;-><init>(Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public gt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange$Builder;->gt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public lt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange$Builder;->lt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method
