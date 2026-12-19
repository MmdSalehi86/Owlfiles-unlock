.class public Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable$Builder;
    }
.end annotation


# instance fields
.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField$CompletionRuleVariableTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField$CompletionRuleVariableTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "variable_type"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField$CompletionRuleVariableVariableTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField$CompletionRuleVariableVariableTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected final variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "variable_value"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField$CompletionRuleVariableVariableValueFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField$CompletionRuleVariableVariableValueFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable$Builder;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 35
    iget-object v0, p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable$Builder;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 37
    iget-object v0, p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable$Builder;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 38
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    sget-object v0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField;->VARIABLE:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 21
    .line 22
    sget-object v0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;->TASK_COMPLETION_RULE:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 1
    .param p1    # Lcom/box/sdkgen/serialization/json/EnumWrapper;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "variable_value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object v0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField;->VARIABLE:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField;

    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object v0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;->TASK_COMPLETION_RULE:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;

    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    check-cast p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVariableType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVariableValue()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompletionRuleVariable{type=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', variableType=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', variableValue=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;->variableValue:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    const-string v1, "\'}"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lo21;->b(Ljava/lang/StringBuilder;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
