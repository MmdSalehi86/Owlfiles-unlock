.class public Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;
.super Lcom/box/sdkgen/schemas/metadata/Metadata;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    }
.end annotation


# instance fields
.field protected canEdit:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "$canEdit"
    .end annotation
.end field

.field protected extraData:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonAnyGetter;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonAnySetter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "$id"
    .end annotation
.end field

.field protected type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "$type"
    .end annotation
.end field

.field protected typeVersion:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "$typeVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/metadata/Metadata;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/metadata/Metadata;-><init>(Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->canEdit:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->canEdit:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->id:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->id:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->type:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->type:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->typeVersion:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->typeVersion:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->extraData:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->extraData:Ljava/util/Map;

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
    check-cast p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->parent:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->parent:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->template:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->template:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->scope:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->scope:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->version:Ljava/lang/Long;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->version:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->canEdit:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->canEdit:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->id:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->type:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->type:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->typeVersion:Ljava/lang/Long;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->typeVersion:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->extraData:Ljava/util/Map;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->extraData:Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    return v0

    .line 112
    :cond_2
    :goto_0
    return v1
.end method

.method public getCanEdit()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->canEdit:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->extraData:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTypeVersion()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->typeVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->parent:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->template:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->scope:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->version:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->canEdit:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->typeVersion:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->extraData:Ljava/util/Map;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MetadataFull{parent=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->parent:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', template=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->template:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', scope=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->scope:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', version=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;->version:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', canEdit=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->canEdit:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', id=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->id:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', type=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->type:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', typeVersion=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->typeVersion:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', extraData=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;->extraData:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, "\'}"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
