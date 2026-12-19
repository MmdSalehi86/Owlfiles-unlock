.class public Lcom/box/sdkgen/schemas/item/Item;
.super Lcom/box/sdkgen/internal/OneOfThree;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/item/Item$ItemDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfThree$OneOfThreeSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/item/Item$ItemDeserializer;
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
.field protected final etag:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected final name:Ljava/lang/String;

.field protected final sequenceId:Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getSequenceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->sequenceId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filemini/FileMini;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getEtag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->etag:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/filebase/FileBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/box/sdkgen/schemas/item/Item;->type:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0, p1, v0}, Lcom/box/sdkgen/internal/OneOfThree;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getSequenceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->sequenceId:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->name:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->id:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getEtag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->etag:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/folderbase/FolderBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/item/Item;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/weblink/WebLink;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0, v0, p1}, Lcom/box/sdkgen/internal/OneOfThree;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkmini/WebLinkMini;->getSequenceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->sequenceId:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkmini/WebLinkMini;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->name:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->id:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;->getEtag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/item/Item;->etag:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/item/Item;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/item/Item;->etag:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/item/Item;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/item/Item;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/item/Item;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/item/Item;->type:Ljava/lang/String;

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
