.class public Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected multiSelect:Ljava/lang/Boolean;

.field protected selectableLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField;-><init>(Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public multiSelect(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;->multiSelect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public selectableLevels(Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsOptionsRulesField$Builder;->selectableLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
