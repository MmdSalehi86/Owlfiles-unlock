.class public Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;
.super Lcom/box/sdkgen/internal/OneOfThree;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem$SearchResultWithSharedLinkItemDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfThree$OneOfThreeSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem$SearchResultWithSharedLinkItemDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfThree<",
        "Lcom/box/sdkgen/schemas/filefull/FileFull;",
        "Lcom/box/sdkgen/schemas/folderfull/FolderFull;",
        "Lcom/box/sdkgen/schemas/weblink/WebLink;",
        ">;"
    }
.end annotation


# instance fields
.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected final createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final description:Ljava/lang/String;

.field protected final etag:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected final itemStatus:Ljava/lang/String;

.field protected final modifiedAt:Ljava/time/OffsetDateTime;

.field protected final modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final name:Ljava/lang/String;

.field protected final ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected final purgedAt:Ljava/time/OffsetDateTime;

.field protected final sequenceId:Ljava/lang/String;

.field protected final trashedAt:Ljava/time/OffsetDateTime;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/filefull/FileFull;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/box/sdkgen/internal/OneOfThree;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->description:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getCreatedAt()Ljava/time/OffsetDateTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getModifiedAt()Ljava/time/OffsetDateTime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getTrashedAt()Ljava/time/OffsetDateTime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getPurgedAt()Ljava/time/OffsetDateTime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/file/File;->getItemStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->itemStatus:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getSequenceId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->sequenceId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->name:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->id:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getEtag()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->etag:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->type:Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0, p1, v0}, Lcom/box/sdkgen/internal/OneOfThree;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->description:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 107
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getModifiedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 108
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getTrashedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 109
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getPurgedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 110
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 111
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 112
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 113
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 114
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folder/Folder;->getItemStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->itemStatus:Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getSequenceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->sequenceId:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->name:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->id:Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getEtag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->etag:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/weblink/WebLink;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, v0, v0, p1}, Lcom/box/sdkgen/internal/OneOfThree;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->description:Ljava/lang/String;

    .line 122
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 123
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getModifiedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 124
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getTrashedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 125
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getPurgedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 126
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 127
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 128
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 129
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 130
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblink/WebLink;->getItemStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->itemStatus:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkmini/WebLinkMini;->getSequenceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->sequenceId:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkmini/WebLinkMini;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->name:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->id:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;->getEtag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->etag:Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileFull()Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfThree;->value0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfThree;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 4
    .line 5
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->itemStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurgedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->purgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->trashedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebLink()Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfThree;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 4
    .line 5
    return-object p0
.end method

.method public isFileFull()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfThree;->value0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfThree;->value1:Ljava/lang/Object;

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

.method public isWebLink()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfThree;->value2:Ljava/lang/Object;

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
