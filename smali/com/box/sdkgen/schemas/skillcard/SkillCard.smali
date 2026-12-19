.class public Lcom/box/sdkgen/schemas/skillcard/SkillCard;
.super Lcom/box/sdkgen/internal/OneOfFour;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/skillcard/SkillCard$SkillCardDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfFour$OneOfFourSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/skillcard/SkillCard$SkillCardDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfFour<",
        "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;",
        "Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;",
        "Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;",
        "Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;",
        ">;"
    }
.end annotation


# instance fields
.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected final skillCardType:Ljava/lang/String;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->getCreatedAt()Ljava/time/OffsetDateTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->getSkillCardType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->skillCardType:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0, v0, v0, p1}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;->getCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 42
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->type:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;->getSkillCardType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->skillCardType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0, p1, v0, v0}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;->getCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 34
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->type:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;->getSkillCardType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->skillCardType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0, v0, p1, v0}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;->getCreatedAt()Ljava/time/OffsetDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 38
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->type:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;->getSkillCardType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->skillCardType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeywordSkillCard()Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSkillCardType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->skillCardType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatusSkillCard()Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTimelineSkillCard()Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTranscriptSkillCard()Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;

    .line 4
    .line 5
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isKeywordSkillCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value0:Ljava/lang/Object;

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

.method public isStatusSkillCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value3:Ljava/lang/Object;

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

.method public isTimelineSkillCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value1:Ljava/lang/Object;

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

.method public isTranscriptSkillCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value2:Ljava/lang/Object;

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
