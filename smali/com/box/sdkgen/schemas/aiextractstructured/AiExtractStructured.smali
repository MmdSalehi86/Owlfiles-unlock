.class public Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;
    }
.end annotation


# instance fields
.field protected aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ai_agent"
    .end annotation
.end field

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
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "include_confidence_score"
    .end annotation
.end field

.field protected includeReference:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "include_reference"
    .end annotation
.end field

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
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "metadata_template"
    .end annotation
.end field

.field protected taxonomySources:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "taxonomy_sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->items:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->fields:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->fields:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->includeReference:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeReference:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured$Builder;->taxonomySources:Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->taxonomySources:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "items"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitembase/AiItemBase;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->fields:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->fields:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeReference:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeReference:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->taxonomySources:Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->taxonomySources:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    return v0

    .line 92
    :cond_2
    :goto_0
    return v1
.end method

.method public getAiAgent()Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredFieldsField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIncludeConfidenceScore()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIncludeReference()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeReference:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitembase/AiItemBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataTemplate()Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTaxonomySources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->taxonomySources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->fields:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeReference:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->taxonomySources:Ljava/util/List;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AiExtractStructured{items=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->items:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', metadataTemplate=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->metadataTemplate:Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructuredMetadataTemplateField;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', fields=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->fields:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', aiAgent=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->aiAgent:Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', includeConfidenceScore=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeConfidenceScore:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', includeReference=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->includeReference:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', taxonomySources=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aiextractstructured/AiExtractStructured;->taxonomySources:Ljava/util/List;

    .line 69
    .line 70
    const-string v1, "\'}"

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
