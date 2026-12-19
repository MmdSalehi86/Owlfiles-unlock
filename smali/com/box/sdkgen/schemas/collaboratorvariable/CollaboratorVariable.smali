.class public Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;
    }
.end annotation


# instance fields
.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField$CollaboratorVariableTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField$CollaboratorVariableTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "variable_type"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField$CollaboratorVariableVariableTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField$CollaboratorVariableVariableTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected final variableValue:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "variable_value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 26
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 27
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableValue:Ljava/util/List;

    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "variable_value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueField;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    sget-object v0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;->VARIABLE:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 16
    .line 17
    sget-object v0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;->USER_LIST:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 23
    .line 24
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
    check-cast p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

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
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVariableValue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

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
    const-string v1, "CollaboratorVariable{type=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;->variableValue:Ljava/util/List;

    .line 29
    .line 30
    const-string v1, "\'}"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
