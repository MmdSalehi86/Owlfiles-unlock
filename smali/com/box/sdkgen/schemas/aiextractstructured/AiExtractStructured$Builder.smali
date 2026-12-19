.class public Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;",
            ">;"
        }
    .end annotation
.end field

.field protected includeConfidenceScore:Ljava/lang/Boolean;

.field protected includeReference:Ljava/lang/Boolean;

.field protected final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitembase/AiItemBase;",
            ">;"
        }
    .end annotation
.end field

.field protected metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

.field protected taxonomySources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitembase/AiItemBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->items:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public aiAgent(Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    return-object p0
.end method

.method public aiAgent(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 7
    .line 8
    return-object p0
.end method

.method public aiAgent(Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;-><init>(Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fields(Ljava/util/List;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public includeConfidenceScore(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public includeReference(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->includeReference:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public metadataTemplate(Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 2
    .line 3
    return-object p0
.end method

.method public taxonomySources(Ljava/util/List;)Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->taxonomySources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
