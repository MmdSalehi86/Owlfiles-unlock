.class public Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;
.super Lcom/box/sdkgen/internal/OneOfFive;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0$HubDocumentBlockEntryV2025R0Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfFive$OneOfFiveSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0$HubDocumentBlockEntryV2025R0Deserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfFive<",
        "Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;",
        ">;"
    }
.end annotation


# instance fields
.field protected final id:Ljava/lang/String;

.field protected final parentId:Ljava/lang/String;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->type:Ljava/lang/String;

    .line 39
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->id:Ljava/lang/String;

    .line 40
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getParentId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->parentId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v5}, Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->type:Ljava/lang/String;

    .line 47
    invoke-virtual {v5}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->id:Ljava/lang/String;

    .line 48
    invoke-virtual {v5}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getParentId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->parentId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v4}, Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->type:Ljava/lang/String;

    .line 43
    invoke-virtual {v4}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->id:Ljava/lang/String;

    .line 44
    invoke-virtual {v4}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getParentId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->parentId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getParentId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->parentId:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->type:Ljava/lang/String;

    .line 35
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->id:Ljava/lang/String;

    .line 36
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockv2025r0/HubDocumentBlockV2025R0;->getParentId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->parentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHubCalloutBoxTextBlockV2025R0()Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHubDividerBlockV2025R0()Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value4:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHubItemListBlockV2025R0()Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHubParagraphTextBlockV2025R0()Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHubSectionTitleTextBlockV2025R0()Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHubCalloutBoxTextBlockV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value2:Ljava/lang/Object;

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

.method public isHubDividerBlockV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value4:Ljava/lang/Object;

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

.method public isHubItemListBlockV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value3:Ljava/lang/Object;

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

.method public isHubParagraphTextBlockV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value0:Ljava/lang/Object;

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

.method public isHubSectionTitleTextBlockV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value1:Ljava/lang/Object;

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
