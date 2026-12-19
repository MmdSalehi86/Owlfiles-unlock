.class public Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;
    }
.end annotation


# instance fields
.field protected contentCreatedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "content_created_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected contentModifiedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "content_modified_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected final name:Ljava/lang/String;

.field protected final parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

.field protected final size:I


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 19
    .line 20
    iget v0, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->size:I

    .line 21
    .line 22
    iput v0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "name"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "parent"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "size"
        .end annotation
    .end param

    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 35
    iput p3, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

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
    check-cast p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentCreatedAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentModifiedAt:Ljava/time/OffsetDateTime;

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
    iget p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget p1, p1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    return v0

    .line 80
    :cond_2
    :goto_0
    return v1
.end method

.method public getContentCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 8
    .line 9
    iget p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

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
    const-string v1, "UploadWithPreflightCheckRequestBodyAttributesField{name=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', parent=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', contentCreatedAt=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', contentModifiedAt=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', size=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->size:I

    .line 49
    .line 50
    const-string v1, "\'}"

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
