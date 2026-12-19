.class public Lcom/box/sdkgen/schemas/classification/Classification$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/classification/Classification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected boxSecurityClassificationKey:Ljava/lang/String;

.field protected canEdit:Ljava/lang/Boolean;

.field protected parent:Ljava/lang/String;

.field protected scope:Ljava/lang/String;

.field protected template:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/classification/ClassificationTemplateField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Ljava/lang/String;

.field protected typeVersion:Ljava/lang/Double;

.field protected version:Ljava/lang/Long;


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
.method public boxSecurityClassificationKey(Ljava/lang/String;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->boxSecurityClassificationKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/classification/Classification;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/classification/Classification;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/classification/Classification;-><init>(Lcom/box/sdkgen/schemas/classification/Classification$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canEdit(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->canEdit:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->parent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public template(Lcom/box/sdkgen/schemas/classification/ClassificationTemplateField;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->template:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public template(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/classification/ClassificationTemplateField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/classification/Classification$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->template:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public typeVersion(Ljava/lang/Double;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->typeVersion:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/classification/Classification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classification/Classification$Builder;->version:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
