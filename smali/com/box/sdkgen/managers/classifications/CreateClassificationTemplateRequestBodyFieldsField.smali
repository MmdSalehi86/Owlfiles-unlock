.class public Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;
    }
.end annotation


# instance fields
.field protected displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsDisplayNameField$CreateClassificationTemplateRequestBodyFieldsDisplayNameFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsDisplayNameField$CreateClassificationTemplateRequestBodyFieldsDisplayNameFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsDisplayNameField;",
            ">;"
        }
    .end annotation
.end field

.field protected hidden:Ljava/lang/Boolean;

.field protected key:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsKeyField$CreateClassificationTemplateRequestBodyFieldsKeyFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsKeyField$CreateClassificationTemplateRequestBodyFieldsKeyFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsKeyField;",
            ">;"
        }
    .end annotation
.end field

.field protected final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsOptionsField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsTypeField$CreateClassificationTemplateRequestBodyFieldsTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsTypeField$CreateClassificationTemplateRequestBodyFieldsTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 35
    iget-object v0, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 37
    iget-object v0, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 38
    iget-object v0, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;->hidden:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->hidden:Ljava/lang/Boolean;

    .line 39
    iget-object v0, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField$Builder;->options:Ljava/util/List;

    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 40
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "options"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsOptionsField;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    sget-object v0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsTypeField;->ENUM:Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsTypeField;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 16
    .line 17
    sget-object v0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsKeyField;->BOX__SECURITY__CLASSIFICATION__KEY:Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsKeyField;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 23
    .line 24
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    sget-object v0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsDisplayNameField;->CLASSIFICATION:Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsDisplayNameField;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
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
    check-cast p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->hidden:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->hidden:Ljava/lang/Boolean;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    :goto_0
    return v1
.end method

.method public getDisplayName()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsDisplayNameField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHidden()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsKeyField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsOptionsField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->hidden:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CreateClassificationTemplateRequestBodyFieldsField{type=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', key=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->key:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', displayName=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', hidden=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->hidden:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', options=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;->options:Ljava/util/List;

    .line 49
    .line 50
    const-string v1, "\'}"

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
