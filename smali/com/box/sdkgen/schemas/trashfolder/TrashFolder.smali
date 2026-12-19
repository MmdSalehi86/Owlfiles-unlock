.class public Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    }
.end annotation


# instance fields
.field protected contentCreatedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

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
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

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

.field protected createdAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected final createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_by"
    .end annotation
.end field

.field protected final description:Ljava/lang/String;

.field protected etag:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected folderUploadEmail:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "folder_upload_email"
    .end annotation
.end field

.field protected final id:Ljava/lang/String;

.field protected final itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "item_status"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField$TrashFolderItemStatusFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField$TrashFolderItemStatusFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "modified_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected final modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "modified_by"
    .end annotation
.end field

.field protected final name:Ljava/lang/String;

.field protected final ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "owned_by"
    .end annotation
.end field

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected final pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "path_collection"
    .end annotation
.end field

.field protected purgedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "purged_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected sequenceId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sequence_id"
    .end annotation
.end field

.field protected sharedLink:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shared_link"
    .end annotation
.end field

.field protected final size:J

.field protected trashedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "trashed_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField$TrashFolderTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField$TrashFolderTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->etag:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->etag:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->sequenceId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sequenceId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->name:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdAt:Ljava/time/OffsetDateTime;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->description:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->size:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->sharedLink:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sharedLink:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->folderUploadEmail:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->folderUploadEmail:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 108
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 109
    iput-object p2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 110
    iput-object p3, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 111
    iput-wide p4, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 112
    iput-object p6, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 113
    iput-object p7, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 114
    iput-object p8, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 115
    iput-object p9, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 116
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p10}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 117
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object p2, Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;->FOLDER:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "description"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "size"
        .end annotation
    .end param
    .param p6    # Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "path_collection"
        .end annotation
    .end param
    .param p7    # Lcom/box/sdkgen/schemas/usermini/UserMini;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "created_by"
        .end annotation
    .end param
    .param p8    # Lcom/box/sdkgen/schemas/usermini/UserMini;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "modified_by"
        .end annotation
    .end param
    .param p9    # Lcom/box/sdkgen/schemas/usermini/UserMini;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "owned_by"
        .end annotation
    .end param
    .param p10    # Lcom/box/sdkgen/serialization/json/EnumWrapper;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "item_status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;",
            ">;)V"
        }
    .end annotation

    .line 96
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 98
    iput-object p2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 99
    iput-object p3, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 100
    iput-wide p4, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 101
    iput-object p6, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 102
    iput-object p7, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 103
    iput-object p8, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 104
    iput-object p9, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 105
    iput-object p10, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 106
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object p2, Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;->FOLDER:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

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
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->etag:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->etag:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sequenceId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sequenceId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdAt:Ljava/time/OffsetDateTime;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdAt:Ljava/time/OffsetDateTime;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-wide v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 151
    .line 152
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 153
    .line 154
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 183
    .line 184
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 191
    .line 192
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 193
    .line 194
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_2

    .line 199
    .line 200
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sharedLink:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sharedLink:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->folderUploadEmail:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->folderUploadEmail:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    iget-object v2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 221
    .line 222
    iget-object v3, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 233
    .line 234
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_2

    .line 239
    .line 240
    return v0

    .line 241
    :cond_2
    :goto_0
    return v1
.end method

.method public getContentCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderUploadEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->folderUploadEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPathCollection()Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurgedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sharedLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrashedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->trashedAt:Ljava/time/OffsetDateTime;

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
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->etag:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sequenceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdAt:Ljava/time/OffsetDateTime;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 20
    .line 21
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v10, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 44
    .line 45
    move-object/from16 v18, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sharedLink:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v19, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->folderUploadEmail:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 58
    .line 59
    move-object/from16 v21, v20

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    move-object/from16 v1, v16

    .line 64
    .line 65
    move-object/from16 v16, v17

    .line 66
    .line 67
    move-object/from16 v17, v18

    .line 68
    .line 69
    move-object/from16 v18, v19

    .line 70
    .line 71
    move-object/from16 v19, v21

    .line 72
    .line 73
    move-object/from16 v21, v0

    .line 74
    .line 75
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrashFolder{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', etag=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->etag:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', type=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', sequenceId=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sequenceId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', name=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', createdAt=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', modifiedAt=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', description=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->description:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', size=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->size:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', pathCollection=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', createdBy=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', modifiedBy=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', trashedAt=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', purgedAt=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', contentCreatedAt=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', contentModifiedAt=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', ownedBy=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', sharedLink=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->sharedLink:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', folderUploadEmail=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->folderUploadEmail:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', parent=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', itemStatus=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 209
    .line 210
    const-string v1, "\'}"

    .line 211
    .line 212
    invoke-static {v0, p0, v1}, Lo21;->b(Ljava/lang/StringBuilder;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
