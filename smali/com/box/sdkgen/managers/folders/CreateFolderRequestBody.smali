.class public Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;
    }
.end annotation


# instance fields
.field protected folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "folder_upload_email"
    .end annotation
.end field

.field protected final name:Ljava/lang/String;

.field protected final parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

.field protected syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sync_state"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField$CreateFolderRequestBodySyncStateFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField$CreateFolderRequestBodySyncStateFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "name"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "parent"
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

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
    check-cast p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method public getFolderUploadEmail()Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncState()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CreateFolderRequestBody{name=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', folderUploadEmail=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', syncState=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 39
    .line 40
    const-string v1, "\'}"

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lo21;->b(Ljava/lang/StringBuilder;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
