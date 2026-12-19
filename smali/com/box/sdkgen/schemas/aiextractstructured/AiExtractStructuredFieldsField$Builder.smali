.class public Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected description:Ljava/lang/String;

.field protected displayName:Ljava/lang/String;

.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractsubfield/AiExtractSubField;",
            ">;"
        }
    .end annotation
.end field

.field protected final key:Ljava/lang/String;

.field protected namespace:Ljava/lang/String;

.field protected options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsOptionsField;",
            ">;"
        }
    .end annotation
.end field

.field protected optionsRules:Lcom/box/sdkgen/schemas/aioptionsrules/AiOptionsRules;

.field protected prompt:Ljava/lang/String;

.field protected taxonomyKey:Ljava/lang/String;

.field protected type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;-><init>(Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public displayName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fields(Ljava/util/List;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractsubfield/AiExtractSubField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public options(Ljava/util/List;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsOptionsField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public optionsRules(Lcom/box/sdkgen/schemas/aioptionsrules/AiOptionsRules;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->optionsRules:Lcom/box/sdkgen/schemas/aioptionsrules/AiOptionsRules;

    .line 2
    .line 3
    return-object p0
.end method

.method public prompt(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public taxonomyKey(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->taxonomyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
