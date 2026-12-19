.class public Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;
.super Lcom/box/sdkgen/internal/OneOfTwo;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem$MetadataQueryResultItemDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfTwo$OneOfTwoSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem$MetadataQueryResultItemDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfTwo<",
        "Lcom/box/sdkgen/schemas/filefull/FileFull;",
        "Lcom/box/sdkgen/schemas/folderfull/FolderFull;",
        ">;"
    }
.end annotation


# instance fields
.field protected final allowedInviteeRoles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final contentCreatedAt:Ljava/time/OffsetDateTime;

.field protected final contentModifiedAt:Ljava/time/OffsetDateTime;

.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected final createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final description:Ljava/lang/String;

.field protected final etag:Ljava/lang/String;

.field protected final hasCollaborations:Ljava/lang/Boolean;

.field protected final id:Ljava/lang/String;

.field protected final isAccessibleViaSharedLink:Ljava/lang/Boolean;

.field protected final isAssociatedWithAppItem:Ljava/lang/Boolean;

.field protected final isExternallyOwned:Ljava/lang/Boolean;

.field protected final itemStatus:Ljava/lang/String;

.field protected final modifiedAt:Ljava/time/OffsetDateTime;

.field protected final modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final name:Ljava/lang/String;

.field protected final ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected final purgedAt:Ljava/time/OffsetDateTime;

.field protected final sequenceId:Ljava/lang/String;

.field protected final size:Ljava/lang/Long;

.field protected final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final trashedAt:Ljava/time/OffsetDateTime;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/filefull/FileFull;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/box/sdkgen/internal/OneOfTwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filefull/FileFull;->getTags()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->tags:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filefull/FileFull;->getIsAccessibleViaSharedLink()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filefull/FileFull;->getAllowedInviteeRoles()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->allowedInviteeRoles:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filefull/FileFull;->getIsExternallyOwned()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isExternallyOwned:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filefull/FileFull;->getHasCollaborations()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->hasCollaborations:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filefull/FileFull;->getIsAssociatedWithAppItem()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getDescription()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->description:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getSize()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->size:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getCreatedAt()Ljava/time/OffsetDateTime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getModifiedAt()Ljava/time/OffsetDateTime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getTrashedAt()Ljava/time/OffsetDateTime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getPurgedAt()Ljava/time/OffsetDateTime;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getContentCreatedAt()Ljava/time/OffsetDateTime;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getContentModifiedAt()Ljava/time/OffsetDateTime;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getItemStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->itemStatus:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getSequenceId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->sequenceId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->name:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->id:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getEtag()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->etag:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->type:Ljava/lang/String;

    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v0, p1}, Lcom/box/sdkgen/internal/OneOfTwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;->getTags()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->tags:Ljava/util/List;

    .line 164
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;->getIsAccessibleViaSharedLink()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 165
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;->getAllowedInviteeRoles()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->allowedInviteeRoles:Ljava/util/List;

    .line 166
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;->getIsExternallyOwned()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isExternallyOwned:Ljava/lang/Boolean;

    .line 167
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;->getHasCollaborations()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->hasCollaborations:Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;->getIsAssociatedWithAppItem()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 169
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->description:Ljava/lang/String;

    .line 170
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getSize()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->size:Ljava/lang/Long;

    .line 171
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 172
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getModifiedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 173
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getTrashedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 174
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getPurgedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 175
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getContentCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 176
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getContentModifiedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 177
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 178
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 179
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 180
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 181
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getItemStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->itemStatus:Ljava/lang/String;

    .line 182
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getSequenceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->sequenceId:Ljava/lang/String;

    .line 183
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->name:Ljava/lang/String;

    .line 184
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->id:Ljava/lang/String;

    .line 185
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getEtag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->etag:Ljava/lang/String;

    .line 186
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAllowedInviteeRoles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->allowedInviteeRoles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileFull()Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 4
    .line 5
    return-object p0
.end method

.method public getFolderFull()Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHasCollaborations()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->hasCollaborations:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAccessibleViaSharedLink()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIsAssociatedWithAppItem()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIsExternallyOwned()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->isExternallyOwned:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->itemStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurgedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->size:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadataqueryresultitem/MetadataQueryResultItem;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFileFull()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isFolderFull()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
