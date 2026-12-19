.class public Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected filters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;",
            ">;"
        }
    .end annotation
.end field

.field protected scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilterScopeField;",
            ">;"
        }
    .end annotation
.end field

.field protected templateKey:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;-><init>(Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public filters(Ljava/util/Map;)Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;->filters:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilterScopeField;)Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public scope(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilterScopeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public templateKey(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter$Builder;->templateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
